.class public Lc/j;
.super Le/j0$b;
.source ""


# instance fields
.field private C:Landroid/widget/CheckBox;

.field private D:Landroid/widget/CheckBox;

.field private E:Landroid/widget/EditText;

.field private F:La/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j0$b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/j;->F:La/z;

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lc/j;->F:La/z;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le/j0$b;->d()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Lc/j;->F:La/z;

    :cond_1
    iget-object v0, p0, Lc/j;->F:La/z;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le/j0$b;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, La/z;->f0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Le/j0$b;->t(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lc/j;->y(Ljava/lang/String;)La/b$a0;

    move-result-object p1

    iget-boolean v0, p1, La/b$c0;->I:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc/j;->F:La/z;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    iget-object v1, p0, Lc/j;->F:La/z;

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, La/p;->o(I)Z

    move-result v1

    invoke-virtual {p0}, Le/j0$b;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-static {p1, v2, v3, v0, v1}, Lf/i0;->c(La/b$a0;Landroid/content/Context;Landroid/os/Handler;ZZ)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La/b;->t(Landroid/content/Context;La/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$b;->t(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private synthetic B(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/j;->D:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/j;->z(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f0601ea

    invoke-virtual {p0, p2}, Le/j0$b;->s(I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private synthetic C(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/j;->z(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f06015f

    invoke-virtual {p0, p2}, Le/j0$b;->s(I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private synthetic D(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    invoke-direct {p0, p1}, Lc/j;->y(Ljava/lang/String;)La/b$a0;

    move-result-object p1

    const-string v0, "result"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p2}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic u(Lc/j;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/j;->B(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic v(Lc/j;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/j;->D(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lc/j;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/j;->C(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic x(Lc/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/j;->A(Landroid/view/View;)V

    return-void
.end method

.method private y(Ljava/lang/String;)La/b$a0;
    .locals 4

    iget-object v0, p0, Lc/j;->D:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    iget-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {p1}, Lc/j;->z(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const v2, 0x7f0601ea

    invoke-virtual {p0, v2}, Le/j0$b;->s(I)V

    const/4 v2, 0x0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/j;->D:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const v0, 0x7f06015f

    invoke-virtual {p0, v0}, Le/j0$b;->s(I)V

    const/4 v0, 0x0

    :cond_2
    new-instance v1, La/b$a0;

    invoke-direct {v1, v2, v0, p1}, La/b$a0;-><init>(ZZLjava/lang/String;)V

    return-object v1
.end method

.method private static z(Ljava/lang/String;)Z
    .locals 5

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "\r\n"

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "su"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "su "

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public E(Ljava/lang/CharSequence;ZZ)Lc/j;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "system"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "root"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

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

    iget v3, v3, Lg/x;->f:I

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v3, 0x7f040083

    invoke-virtual {p0, v3}, Le/j0$b;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Le/j0$b;->m(Landroid/graphics/drawable/Drawable;)Lg/p;

    move-result-object v3

    new-instance v4, Lc/g;

    invoke-direct {v4, p0}, Lc/g;-><init>(Lc/j;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Le/j0$b;->g()Lg/x;

    move-result-object v4

    iget v5, v4, Lg/x;->b:I

    invoke-virtual {v1, v3, v5, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {p0, v3}, Le/j0$b;->r(Landroid/view/View;)V

    iget-object v3, p0, Lc/j;->E:Landroid/widget/EditText;

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Le/y;->L(Lg/x;Landroid/widget/TextView;Landroid/widget/EditText;)V

    iget-object v3, p0, Lc/j;->E:Landroid/widget/EditText;

    const v4, 0x7f06009b

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(I)V

    iget-object v3, p0, Lc/j;->E:Landroid/widget/EditText;

    const v4, 0x20001

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const-string v3, "text"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v3, p0, Lc/j;->E:Landroid/widget/EditText;

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x4000

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/CheckBox;

    invoke-direct {v2, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    const-string v3, "system"

    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    const v3, 0x7f06009c

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setText(I)V

    iget-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lc/j;->C:Landroid/widget/CheckBox;

    new-instance v3, Lc/h;

    invoke-direct {v3, p0}, Lc/h;-><init>(Lc/j;)V

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v2, Landroid/widget/CheckBox;

    invoke-direct {v2, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lc/j;->D:Landroid/widget/CheckBox;

    const-string v3, "root"

    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lc/j;->D:Landroid/widget/CheckBox;

    const v2, 0x7f06009d

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setText(I)V

    iget-object p1, p0, Lc/j;->D:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lc/j;->D:Landroid/widget/CheckBox;

    new-instance v2, Lc/i;

    invoke-direct {v2, p0}, Lc/i;-><init>(Lc/j;)V

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060016

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Lc/f;

    invoke-direct {v1, p0}, Lc/f;-><init>(Lc/j;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    sget-object v1, Le/j0$b;->B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Le/j0$b;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lc/j;->C:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, "system"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lc/j;->D:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, "root"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lc/j;->E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
