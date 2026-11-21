.class public Le/o;
.super Le/j0$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/o$d;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/EditText;

.field private H:Landroid/graphics/drawable/ColorDrawable;

.field private final I:[Landroid/widget/SeekBar;

.field private J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j0$b;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/widget/SeekBar;

    iput-object v0, p0, Le/o;->I:[Landroid/widget/SeekBar;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/o;->J:Z

    return-void
.end method

.method static synthetic A(Le/o;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Le/o;->F:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic B(Le/o;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Le/o;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Le/o;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Le/o;->G:Landroid/widget/EditText;

    return-object p0
.end method

.method private D(Landroid/content/Context;II)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Le/o$d;

    invoke-direct {v3, p2}, Le/o$d;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p2, p0, Le/o;->D:I

    invoke-virtual {v2, p2, p2, v1, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p2, v1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/SeekBar;

    invoke-direct {p2, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xff

    const/16 v2, 0x18

    if-ne p3, v2, :cond_0

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "max_alpha"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xff

    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget v2, p0, Le/o;->C:I

    ushr-int/2addr v2, p3

    and-int/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance p1, Le/o$c;

    invoke-direct {p1, p0, p3}, Le/o$c;-><init>(Le/o;I)V

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget p1, p0, Le/o;->E:I

    iget v2, p0, Le/o;->D:I

    invoke-virtual {p2, p1, v2, p1, v2}, Landroid/widget/SeekBar;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Le/o;->I:[Landroid/widget/SeekBar;

    div-int/lit8 p3, p3, 0x8

    aput-object p2, p1, p3

    return-object v0
.end method

.method private E()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Le/o;->J:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Le/o;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%08X"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Le/o;->C:I

    const v4, 0xffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%06X"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private synthetic F(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(I)V

    iget p2, p0, Le/o;->C:I

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic u(Le/o;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/o;->F(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic v(Le/o;)Z
    .locals 0

    iget-boolean p0, p0, Le/o;->J:Z

    return p0
.end method

.method static synthetic w(Le/o;)[Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Le/o;->I:[Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic x(Le/o;)I
    .locals 0

    iget p0, p0, Le/o;->C:I

    return p0
.end method

.method static synthetic y(Le/o;I)I
    .locals 0

    iput p1, p0, Le/o;->C:I

    return p1
.end method

.method static synthetic z(Le/o;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    iget-object p0, p0, Le/o;->H:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method


# virtual methods
.method public G(I)Le/o;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public H(II)Le/o;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "max_alpha"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "color"

    const v2, -0x777778

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Le/o;->C:I

    invoke-virtual {p0}, Le/j0$b;->g()Lg/x;

    move-result-object v0

    iget v1, v0, Lg/x;->f:I

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Le/o;->D:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Le/o;->E:I

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "max_alpha"

    const/16 v4, 0xff

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Le/o;->J:Z

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Le/o;->G:Landroid/widget/EditText;

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Le/y;->L(Lg/x;Landroid/widget/TextView;Landroid/widget/EditText;)V

    iget-object v0, p0, Le/o;->G:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    iget-boolean v6, p0, Le/o;->J:Z

    const/16 v7, 0x8

    if-eqz v6, :cond_1

    const/16 v6, 0x8

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    :goto_1
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v0, v4

    new-instance v5, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v5}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v5, v0, v3

    new-instance v5, Le/o$a;

    invoke-direct {v5, p0}, Le/o$a;-><init>(Le/o;)V

    aput-object v5, v0, v2

    iget-object v2, p0, Le/o;->G:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Le/o;->G:Landroid/widget/EditText;

    invoke-direct {p0}, Le/o;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le/o;->G:Landroid/widget/EditText;

    new-instance v2, Le/o$b;

    invoke-direct {v2, p0}, Le/o$b;-><init>(Le/o;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Le/o;->G:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le/o;->F:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget v2, p0, Le/o;->C:I

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Le/o;->H:Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Le/o;->F:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Le/o;->F:Landroid/widget/ImageView;

    iget v2, p0, Le/o;->E:I

    iget v5, p0, Le/o;->D:I

    invoke-virtual {v0, v2, v5, v2, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v0, p0, Le/o;->F:Landroid/widget/ImageView;

    const/4 v2, -0x1

    iget v5, p0, Le/o;->D:I

    mul-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    iget-boolean v0, p0, Le/o;->J:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    invoke-direct {p0, p1, v4, v0}, Le/o;->D(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    const/high16 v0, -0x10000

    const/16 v2, 0x10

    invoke-direct {p0, p1, v0, v2}, Le/o;->D(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v0, -0xff0100

    invoke-direct {p0, p1, v0, v7}, Le/o;->D(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v0, -0xffff01

    invoke-direct {p0, p1, v0, v4}, Le/o;->D(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Le/n;

    invoke-direct {v1, p0}, Le/n;-><init>(Le/o;)V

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

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    iget v1, p0, Le/o;->C:I

    const-string v2, "color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Le/j0$b;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
