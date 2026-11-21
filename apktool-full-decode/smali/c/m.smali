.class public Lc/m;
.super Le/j0$b;
.source ""


# instance fields
.field private C:I

.field private D:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0$b;-><init>()V

    return-void
.end method

.method static synthetic u(Lc/m;)I
    .locals 0

    iget p0, p0, Lc/m;->C:I

    return p0
.end method

.method static synthetic v(Lc/m;I)I
    .locals 1

    iget v0, p0, Lc/m;->C:I

    and-int/2addr p1, v0

    iput p1, p0, Lc/m;->C:I

    return p1
.end method

.method static synthetic w(Lc/m;I)I
    .locals 1

    iget v0, p0, Lc/m;->C:I

    or-int/2addr p1, v0

    iput p1, p0, Lc/m;->C:I

    return p1
.end method

.method static synthetic x(Lc/m;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lc/m;->D:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic y(Lc/m;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$b;->q(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "defaults"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/m;->C:I

    const-string v0, "content"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    const v5, 0x7f060206

    invoke-virtual {p0, v5}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lc/m;->D:Landroid/widget/EditText;

    invoke-virtual {p0, v5}, Le/j0$b;->r(Landroid/view/View;)V

    iget-object v5, p0, Lc/m;->D:Landroid/widget/EditText;

    const v6, 0x20001

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v5, p0, Lc/m;->D:Landroid/widget/EditText;

    const v6, 0x7f060162

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setHint(I)V

    iget-object v5, p0, Lc/m;->D:Landroid/widget/EditText;

    new-array v6, v2, [Landroid/text/InputFilter;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0x400

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v5, p0, Lc/m;->D:Landroid/widget/EditText;

    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lc/m;->D:Landroid/widget/EditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lc/m;->D:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lc/m;->D:Landroid/widget/EditText;

    invoke-static {v3, v4, p1}, Le/y;->L(Lg/x;Landroid/widget/TextView;Landroid/widget/EditText;)V

    new-instance p1, Landroid/widget/CheckBox;

    invoke-direct {p1, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0601be

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setText(I)V

    iget v3, p0, Lc/m;->C:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v3, Lc/m$a;

    invoke-direct {v3, p0}, Lc/m$a;-><init>(Lc/m;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/CheckBox;

    invoke-direct {p1, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const v3, 0x7f060218

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setText(I)V

    iget v3, p0, Lc/m;->C:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v3, Lc/m$b;

    invoke-direct {v3, p0}, Lc/m$b;-><init>(Lc/m;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/CheckBox;

    invoke-direct {p1, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const v3, 0x7f060148

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setText(I)V

    iget v3, p0, Lc/m;->C:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v2, Lc/m$c;

    invoke-direct {v2, p0}, Lc/m$c;-><init>(Lc/m;)V

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060040

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Lc/m$d;

    invoke-direct {v1, p0}, Lc/m$d;-><init>(Lc/m;)V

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

    iget-object v0, p0, Lc/m;->D:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget v0, p0, Lc/m;->C:I

    const-string v1, "defaults"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public z(Ljava/lang/CharSequence;I)Lc/m;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "defaults"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method
