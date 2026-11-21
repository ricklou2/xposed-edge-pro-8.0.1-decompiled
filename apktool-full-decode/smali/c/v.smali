.class public Lc/v;
.super Le/j0$b;
.source ""


# static fields
.field private static final G:[Ljava/lang/String;


# instance fields
.field private C:[Ljava/lang/String;

.field private D:Landroid/widget/Spinner;

.field private E:Landroid/widget/Spinner;

.field private F:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, " = "

    const-string v1, " += "

    const-string v2, " -= "

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/v;->G:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0$b;-><init>()V

    return-void
.end method

.method public static synthetic u(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lc/v;->w(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lc/v;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/v;->x(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic w(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    return-object p3

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_5

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x41

    if-lt p4, p5, :cond_1

    const/16 p5, 0x5a

    if-le p4, p5, :cond_4

    :cond_1
    const/16 p5, 0x61

    if-lt p4, p5, :cond_2

    const/16 p5, 0x7a

    if-le p4, p5, :cond_4

    :cond_2
    const/16 p5, 0x30

    if-lt p4, p5, :cond_3

    const/16 p5, 0x39

    if-le p4, p5, :cond_4

    :cond_3
    const-string p5, " _$+-*/%()<>&^|~"

    invoke-virtual {p5, p4}, Ljava/lang/String;->indexOf(I)I

    move-result p4

    if-gez p4, :cond_4

    const-string p0, ""

    return-object p0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-object p3
.end method

.method private synthetic x(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lc/v;->F:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/v;->C:[Ljava/lang/String;

    iget-object v0, p0, Lc/v;->D:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    aget-object p2, p2, v0

    :try_start_0
    invoke-static {p1}, Lf/i;->d(Ljava/lang/String;)Lf/i;

    sget-object v0, Lc/v;->G:[Ljava/lang/String;

    iget-object v1, p0, Lc/v;->E:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "result"

    new-instance v2, La/b$p2;

    invoke-direct {v2, p2, v0, p1}, La/b$p2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Le/j0$b;->q(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Le/j0$b;->t(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/EditText;
    .locals 3

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    sget-object v2, Lc/u;->a:Lc/u;

    aput-object v2, p1, v1

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, p1, p0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc/v;
    .locals 3

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "variable"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lc/v;->G:[Ljava/lang/String;

    array-length v2, v1

    if-ge p1, v2, :cond_1

    aget-object v1, v1, p1

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "operator"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p1, "expression"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Le/j0$b;->g()Lg/x;

    move-result-object v3

    iget v4, v3, Lg/x;->f:I

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, La/v$a;->g()La/v$a;

    move-result-object v5

    invoke-virtual {v5}, La/v$a;->k()I

    move-result v6

    invoke-virtual {v5}, La/v$a;->k()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    iput-object v7, p0, Lc/v;->C:[Ljava/lang/String;

    const-string v7, "variable"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_0
    if-ge v10, v6, :cond_1

    iget-object v12, p0, Lc/v;->C:[Ljava/lang/String;

    invoke-virtual {v5, v10}, La/v$a;->f(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    if-ne v11, v9, :cond_0

    if-eqz v7, :cond_0

    iget-object v12, p0, Lc/v;->C:[Ljava/lang/String;

    aget-object v12, v12, v10

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v11, v10

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/widget/Spinner;

    invoke-direct {v5, p1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lc/v;->D:Landroid/widget/Spinner;

    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v6, p0, Lc/v;->C:[Ljava/lang/String;

    const v7, 0x1090008

    invoke-direct {v5, p1, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v6, 0x1090009

    invoke-virtual {v5, v6}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v10, p0, Lc/v;->D:Landroid/widget/Spinner;

    invoke-virtual {v10, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    if-eq v11, v9, :cond_2

    iget-object v5, p0, Lc/v;->D:Landroid/widget/Spinner;

    invoke-virtual {v5, v11}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_2
    iget-object v5, p0, Lc/v;->D:Landroid/widget/Spinner;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/Spinner;

    invoke-direct {v5, p1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lc/v;->E:Landroid/widget/Spinner;

    new-instance v5, Landroid/widget/ArrayAdapter;

    sget-object v10, Lc/v;->G:[Ljava/lang/String;

    invoke-direct {v5, p1, v7, v10}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v6, p0, Lc/v;->E:Landroid/widget/Spinner;

    invoke-virtual {v6, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const-string v5, "operator"

    invoke-virtual {v0, v5, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_3

    iget-object v6, p0, Lc/v;->E:Landroid/widget/Spinner;

    invoke-virtual {v6, v5}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_3
    iget-object v5, p0, Lc/v;->E:Landroid/widget/Spinner;

    const/4 v6, -0x2

    invoke-virtual {v1, v5, v6, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    const-string v5, "expression"

    const-string v7, "1"

    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Lc/v;->y(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lc/v;->F:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Le/j0$b;->r(Landroid/view/View;)V

    iget-object v0, p0, Lc/v;->F:Landroid/widget/EditText;

    invoke-virtual {v1, v0, v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f060214

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget v5, v3, Lg/x;->e:I

    int-to-float v5, v5

    invoke-virtual {v0, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lc/v;->F:Landroid/widget/EditText;

    invoke-static {v3, v0, v4}, Le/y;->L(Lg/x;Landroid/widget/TextView;Landroid/widget/EditText;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    sget-object v1, Le/j0$b;->B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Lc/t;

    invoke-direct {v1, p0}, Lc/t;-><init>(Lc/v;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lc/v;->C:[Ljava/lang/String;

    iget-object v2, p0, Lc/v;->D:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    aget-object v1, v1, v2

    const-string v2, "variable"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lc/v;->E:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    const-string v2, "operator"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lc/v;->F:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, Le/j0$b;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public z(Ljava/lang/String;)Lc/v;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "variable"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
