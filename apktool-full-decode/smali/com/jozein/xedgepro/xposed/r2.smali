.class abstract Lcom/jozein/xedgepro/xposed/r2;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/t3$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/r2$b;,
        Lcom/jozein/xedgepro/xposed/r2$c;,
        Lcom/jozein/xedgepro/xposed/r2$d;
    }
.end annotation


# static fields
.field private static final N:[I

.field private static final O:[Z

.field private static final P:[I


# instance fields
.field private final A:Landroid/widget/LinearLayout$LayoutParams;

.field private final B:Landroid/widget/FrameLayout$LayoutParams;

.field private final C:Landroid/widget/FrameLayout$LayoutParams;

.field private final D:Landroid/widget/FrameLayout$LayoutParams;

.field private final E:Landroid/widget/FrameLayout$LayoutParams;

.field private final F:Lg/r;

.field private final G:Lcom/jozein/xedgepro/xposed/r2$d;

.field private final H:[I

.field private final I:I

.field private final J:I

.field private final K:Lg/h;

.field private L:I

.field private M:I

.field private final z:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/jozein/xedgepro/xposed/r2;->N:[I

    new-array v1, v0, [Z

    fill-array-data v1, :array_1

    sput-object v1, Lcom/jozein/xedgepro/xposed/r2;->O:[Z

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/jozein/xedgepro/xposed/r2;->P:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x4
        0x5
        0x5
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 4
        0x7f040078
        0x7f04007a
        0x7f04007d
        0x7f04007e
        0x7f040073
        0x7f040074
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;[IIZ)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r2;->K:Lg/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r2;->L:I

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r2;->M:I

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r2;->z:Landroid/content/res/Resources;

    iput p4, p0, Lcom/jozein/xedgepro/xposed/r2;->I:I

    invoke-static {p4}, Lg/a0;->r(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/high16 p2, -0x1000000

    :goto_0
    iput p2, p0, Lcom/jozein/xedgepro/xposed/r2;->J:I

    if-eqz p3, :cond_2

    array-length p2, p3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/r2;->H:[I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    new-array p2, p2, [I

    const/16 p3, -0x6000

    aput p3, p2, v0

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r2;->H:[I

    :goto_2
    invoke-static {p1}, Lg/x;->b(Landroid/content/Context;)Lg/x;

    move-result-object p2

    iget p3, p2, Lg/x;->a:I

    int-to-float p3, p3

    const p4, 0x3f333333    # 0.7f

    mul-float p3, p3, p4

    float-to-int p3, p3

    iget v1, p2, Lg/x;->b:I

    int-to-float v1, v1

    mul-float v1, v1, p4

    float-to-int p4, v1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r2;->A:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v1, p4, p4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r2;->B:Landroid/widget/FrameLayout$LayoutParams;

    new-instance p4, Lg/r;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2;->H:[I

    invoke-direct {p4, p1, v1}, Lg/r;-><init>(Landroid/content/Context;[I)V

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r2;->F:Lg/r;

    sget-object v1, Lcom/jozein/xedgepro/xposed/r2;->N:[I

    aget v1, v1, v0

    sget-object v2, Lcom/jozein/xedgepro/xposed/r2;->O:[Z

    aget-boolean v2, v2, v0

    invoke-virtual {p4, v1, v0, v2}, Lg/r;->l(IIZ)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/r2$a;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/r2$a;-><init>(Lcom/jozein/xedgepro/xposed/r2;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance p4, Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-direct {p4, p0, p1}, Lcom/jozein/xedgepro/xposed/r2$d;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;)V

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r2;->G:Lcom/jozein/xedgepro/xposed/r2$d;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v1, 0x51

    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget p2, p2, Lg/x;->g:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, p4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_3

    invoke-virtual {p4}, Lcom/jozein/xedgepro/xposed/r2$d;->l()V

    :cond_3
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r2;->C:Landroid/widget/FrameLayout$LayoutParams;

    iget p4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p4, p3

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    div-int/lit8 p4, p3, 0x2

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r2;->D:Landroid/widget/FrameLayout$LayoutParams;

    iget p5, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p5, p3

    iput p5, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r2;->E:Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p1, p3

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p3, p4

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    return-void
.end method

.method static synthetic b(Lcom/jozein/xedgepro/xposed/r2;)Lcom/jozein/xedgepro/xposed/r2$d;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->G:Lcom/jozein/xedgepro/xposed/r2$d;

    return-object p0
.end method

.method static synthetic c(Lcom/jozein/xedgepro/xposed/r2;)Lg/r;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->F:Lg/r;

    return-object p0
.end method

.method static synthetic d(Lcom/jozein/xedgepro/xposed/r2;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/r2;->M:I

    return p0
.end method

.method static synthetic e(Lcom/jozein/xedgepro/xposed/r2;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r2;->M:I

    return p1
.end method

.method static synthetic f()[Z
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/r2;->O:[Z

    return-object v0
.end method

.method static synthetic g(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->C:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic h(Lcom/jozein/xedgepro/xposed/r2;)[I
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->H:[I

    return-object p0
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->D:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/r2;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/r2;->J:I

    return p0
.end method

.method static synthetic k(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->E:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic l(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->B:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2;->A:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic n()[I
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/r2;->P:[I

    return-object v0
.end method

.method static synthetic o(Lcom/jozein/xedgepro/xposed/r2;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/r2;->L:I

    return p0
.end method

.method static synthetic p(Lcom/jozein/xedgepro/xposed/r2;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r2;->L:I

    return p1
.end method

.method static synthetic q()[I
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/r2;->N:[I

    return-object v0
.end method


# virtual methods
.method protected abstract r()V
.end method

.method s(II)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2;->z:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2;->K:Lg/h;

    invoke-virtual {v0, p1, p2}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    return-object p1
.end method

.method t(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, -0x777778

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->s(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method u(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r2;->J:I

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->s(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected abstract v(I)V
.end method

.method w(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2;->A:Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v1

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r2;->I:I

    invoke-static {p1, v1, v0}, Lg/a0;->w(Landroid/view/View;IF)V

    return-void
.end method

.method protected abstract x(Z)V
.end method
