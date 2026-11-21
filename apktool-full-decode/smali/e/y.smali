.class public Le/y;
.super Le/j0$b;
.source ""


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0$b;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p3}, Landroid/text/Spanned;->length()I

    move-result v1

    sub-int/2addr v1, p5

    add-int/2addr v1, p4

    add-int/2addr v1, p2

    sub-int/2addr v1, p1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p4, p5, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static B(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "/\\:*?\"<>|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static C(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic D(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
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
    const/16 p5, 0x5f

    if-eq p4, p5, :cond_4

    const/16 p5, 0x24

    if-eq p4, p5, :cond_4

    const-string p0, ""

    return-object p0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-object p3
.end method

.method private static synthetic E(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    if-eq p1, p2, :cond_1

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le/y;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic F(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    return-object p3

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    if-lez p4, :cond_2

    const/16 p5, 0x80

    if-lt p4, p5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0

    :cond_3
    return-object p3
.end method

.method private static synthetic G(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    return-object p3

    :cond_0
    const-string p5, ""

    const/16 v0, 0x39

    const/16 v1, 0x30

    if-nez p4, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_1

    const/4 p4, 0x0

    invoke-interface {p0, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    if-gt v1, p4, :cond_1

    if-gt p4, v0, :cond_1

    return-object p5

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_6

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 v2, 0x41

    if-lt p4, v2, :cond_2

    const/16 v2, 0x5a

    if-le p4, v2, :cond_5

    :cond_2
    const/16 v2, 0x61

    if-lt p4, v2, :cond_3

    const/16 v2, 0x7a

    if-le p4, v2, :cond_5

    :cond_3
    if-lt p4, v1, :cond_4

    if-le p4, v0, :cond_5

    :cond_4
    const/16 v2, 0x5f

    if-eq p4, v2, :cond_5

    const/16 v2, 0x24

    if-eq p4, v2, :cond_5

    return-object p5

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return-object p3
.end method

.method private static synthetic H(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    if-eq p1, p2, :cond_1

    invoke-static/range {p0 .. p5}, Le/y;->A(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le/y;->C(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic I(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(I)V

    iget-object p2, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public static L(Lg/x;Landroid/widget/TextView;Landroid/widget/EditText;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, Lg/x;->d:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    if-eqz p2, :cond_1

    iget p0, p0, Lg/x;->e:I

    int-to-float p0, p0

    invoke-virtual {p2, v0, p0}, Landroid/widget/EditText;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method public static synthetic u(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Le/y;->H(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Le/y;->E(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Le/y;->G(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Le/y;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/y;->I(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Le/y;->D(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Le/y;->F(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "description"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "text"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "input_type"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "max_length"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/y;
    .locals 6

    const/4 v4, 0x3

    const/16 v5, 0x40

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    move-result-object p1

    return-object p1
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Le/j0$b;->g()Lg/x;

    move-result-object v3

    iget v4, v3, Lg/x;->f:I

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Le/y;->C:Landroid/widget/TextView;

    const-string v5, "description"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Le/y;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {p0, v4}, Le/j0$b;->r(Landroid/view/View;)V

    const-string v4, "input_type"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const v5, 0x20001

    const/4 v6, 0x2

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setInputType(I)V

    sget-object v4, Le/u;->a:Le/u;

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setInputType(I)V

    sget-object v4, Le/t;->a:Le/t;

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setInputType(I)V

    sget-object v4, Le/v;->a:Le/v;

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    sget-object v4, Le/x;->a:Le/x;

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setInputType(I)V

    sget-object v4, Le/w;->a:Le/w;

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setInputType(I)V

    :goto_0
    const/4 v4, 0x0

    :goto_1
    const-string v5, "max_length"

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    new-array v6, v6, [Landroid/text/InputFilter;

    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v8, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v6, v7

    aput-object v4, v6, v2

    goto :goto_2

    :cond_0
    new-array v6, v2, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v6, v7

    :goto_2
    iget-object v2, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const-string v2, "text"

    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Le/y;->C:Landroid/widget/TextView;

    iget-object v4, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-static {v3, v2, v4}, Le/y;->L(Lg/x;Landroid/widget/TextView;Landroid/widget/EditText;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Le/s;

    invoke-direct {v1, p0}, Le/s;-><init>(Le/y;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    sget-object v1, Le/j0$b;->B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Le/j0$b;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Le/y;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "description"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le/y;->D:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
