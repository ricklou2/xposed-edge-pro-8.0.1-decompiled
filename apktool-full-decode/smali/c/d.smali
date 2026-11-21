.class public Lc/d;
.super Le/j0$b;
.source ""


# instance fields
.field private C:[Ljava/lang/String;

.field private D:Landroid/widget/Spinner;

.field private E:Landroid/widget/EditText;

.field private F:Landroid/widget/Spinner;

.field private G:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0$b;-><init>()V

    return-void
.end method

.method public static synthetic u(Lc/d;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/d;->w(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic v(Lc/d;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lc/d;->E:Landroid/widget/EditText;

    return-object p0
.end method

.method private synthetic w(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lc/d;->D:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lc/d;->C:[Ljava/lang/String;

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/d;->E:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lc/d;->G:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p1}, Lf/i;->d(Ljava/lang/String;)Lf/i;

    invoke-static {p2}, Lf/i;->d(Ljava/lang/String;)Lf/i;

    sget-object v0, La/h$i0;->H:[Ljava/lang/String;

    iget-object v1, p0, Lc/d;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "result"

    new-instance v2, La/h$i0;

    invoke-direct {v2, p1, v0, p2}, La/h$i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Le/j0$b;->q(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$b;->t(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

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

    add-int/lit8 v7, v6, 0x1

    new-array v7, v7, [Ljava/lang/String;

    iput-object v7, p0, Lc/d;->C:[Ljava/lang/String;

    const v8, 0x7f06012b

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    iget-object v8, p0, Lc/d;->C:[Ljava/lang/String;

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v7}, La/v$a;->f(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v10

    move v7, v10

    goto :goto_0

    :cond_0
    const-string v5, "variable"

    invoke-virtual {v0, v5, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Landroid/widget/Spinner;

    invoke-direct {v6, p1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lc/d;->D:Landroid/widget/Spinner;

    new-instance v6, Landroid/widget/ArrayAdapter;

    iget-object v7, p0, Lc/d;->C:[Ljava/lang/String;

    const v8, 0x1090008

    invoke-direct {v6, p1, v8, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v7, 0x1090009

    invoke-virtual {v6, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v10, p0, Lc/d;->D:Landroid/widget/Spinner;

    invoke-virtual {v10, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v6, p0, Lc/d;->D:Landroid/widget/Spinner;

    invoke-virtual {v6, v5}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object v6, p0, Lc/d;->D:Landroid/widget/Spinner;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v6, "expression1"

    const-string v10, "1"

    invoke-virtual {v0, v6, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {p1, v6}, Lc/v;->y(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object v6

    iput-object v6, p0, Lc/d;->E:Landroid/widget/EditText;

    if-eqz v5, :cond_1

    invoke-virtual {v6, v9}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_1
    iget-object v5, p0, Lc/d;->E:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lc/d;->D:Landroid/widget/Spinner;

    new-instance v6, Lc/d$a;

    invoke-direct {v6, p0}, Lc/d$a;-><init>(Lc/d;)V

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v5, Landroid/widget/Spinner;

    invoke-direct {v5, p1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lc/d;->F:Landroid/widget/Spinner;

    new-instance v5, Landroid/widget/ArrayAdapter;

    sget-object v6, La/h$i0;->H:[Ljava/lang/String;

    invoke-direct {v5, p1, v8, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v6, p0, Lc/d;->F:Landroid/widget/Spinner;

    invoke-virtual {v6, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v5, p0, Lc/d;->F:Landroid/widget/Spinner;

    const-string v6, "operator"

    invoke-virtual {v0, v6, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object v5, p0, Lc/d;->F:Landroid/widget/Spinner;

    const/4 v6, -0x2

    invoke-virtual {v1, v5, v6, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    const-string v5, "expression2"

    invoke-virtual {v0, v5, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Lc/v;->y(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lc/d;->G:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f060214

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget v3, v3, Lg/x;->e:I

    int-to-float v3, v3

    invoke-virtual {v0, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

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

    new-instance v1, Lc/c;

    invoke-direct {v1, p0}, Lc/c;-><init>(Lc/d;)V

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

    iget-object v1, p0, Lc/d;->D:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    const-string v2, "variable"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lc/d;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    const-string v2, "operator"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lc/d;->E:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, "expression1"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/d;->G:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, "expression2"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, Le/j0$b;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
