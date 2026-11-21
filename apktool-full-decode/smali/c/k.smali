.class public Lc/k;
.super Le/j0$b;
.source ""


# instance fields
.field private C:I

.field private D:I

.field private E:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0$b;-><init>()V

    return-void
.end method

.method static synthetic A(Lc/k;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method private B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;
    .locals 1

    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lc/k;->E:I

    and-int/2addr p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    new-instance p1, Lc/k$c;

    invoke-direct {p1, p0, p3}, Lc/k$c;-><init>(Lc/k;I)V

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method private C(Landroid/content/Context;II)Landroid/widget/RadioButton;
    .locals 1

    new-instance v0, Landroid/widget/RadioButton;

    invoke-direct {v0, p1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/RadioButton;->setText(I)V

    new-instance p1, Lc/k$b;

    invoke-direct {p1, p0, p3}, Lc/k$b;-><init>(Lc/k;I)V

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method static synthetic u(Lc/k;)I
    .locals 0

    iget p0, p0, Lc/k;->C:I

    return p0
.end method

.method static synthetic v(Lc/k;)I
    .locals 0

    iget p0, p0, Lc/k;->D:I

    return p0
.end method

.method static synthetic w(Lc/k;I)I
    .locals 0

    iput p1, p0, Lc/k;->D:I

    return p1
.end method

.method static synthetic x(Lc/k;)I
    .locals 0

    iget p0, p0, Lc/k;->E:I

    return p0
.end method

.method static synthetic y(Lc/k;I)I
    .locals 1

    iget v0, p0, Lc/k;->E:I

    and-int/2addr p1, v0

    iput p1, p0, Lc/k;->E:I

    return p1
.end method

.method static synthetic z(Lc/k;I)I
    .locals 1

    iget v0, p0, Lc/k;->E:I

    or-int/2addr p1, v0

    iput p1, p0, Lc/k;->E:I

    return p1
.end method


# virtual methods
.method public D(III)Lc/k;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "keycode"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_action"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "modifiers"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "keycode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lc/k;->C:I

    const-string v1, "key_action"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lc/k;->D:I

    const-string v1, "modifiers"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/k;->E:I

    invoke-virtual {p0}, Le/j0$b;->g()Lg/x;

    move-result-object v0

    iget v0, v0, Lg/x;->f:I

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/ScrollView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/RadioGroup;

    invoke-direct {v5, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/RadioGroup;->setOrientation(I)V

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v5, v2, v0, v2, v6}, Landroid/widget/RadioGroup;->setPadding(IIII)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v6, v7}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    const v8, 0x7f060133

    invoke-direct {p0, p1, v8, v2}, Lc/k;->C(Landroid/content/Context;II)Landroid/widget/RadioButton;

    move-result-object v8

    invoke-virtual {v5, v8, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f060135

    invoke-direct {p0, p1, v9, v4}, Lc/k;->C(Landroid/content/Context;II)Landroid/widget/RadioButton;

    move-result-object v9

    invoke-virtual {v5, v9, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f06013b

    const/4 v11, 0x2

    invoke-direct {p0, p1, v10, v11}, Lc/k;->C(Landroid/content/Context;II)Landroid/widget/RadioButton;

    move-result-object v10

    invoke-virtual {v5, v10, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lc/k;->D:I

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "Shift"

    invoke-direct {p0, p1, v5, v4}, Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "Alt"

    invoke-direct {p0, p1, v5, v11}, Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x1000

    const-string v6, "Ctrl"

    invoke-direct {p0, p1, v6, v5}, Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x10000

    const-string v4, "Meta"

    invoke-direct {p0, p1, v4, v0}, Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    const-string v4, "Fn"

    invoke-direct {p0, p1, v4, v0}, Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    const-string v4, "Sym"

    invoke-direct {p0, p1, v4, v0}, Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lc/k;->C:I

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Lc/k$a;

    invoke-direct {v1, p0}, Lc/k$a;-><init>(Lc/k;)V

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
    .locals 3

    iget v0, p0, Lc/k;->C:I

    iget v1, p0, Lc/k;->D:I

    iget v2, p0, Lc/k;->E:I

    invoke-virtual {p0, v0, v1, v2}, Lc/k;->D(III)Lc/k;

    invoke-super {p0, p1}, Le/j0$b;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
