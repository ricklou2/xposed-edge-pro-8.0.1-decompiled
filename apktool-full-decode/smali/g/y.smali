.class public abstract Lg/y;
.super Landroid/widget/ListView;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/y$c;,
        Lg/y$b;,
        Lg/y$a;
    }
.end annotation


# instance fields
.field private final A:I

.field private final B:I

.field private final C:Landroid/graphics/drawable/Drawable;

.field private final D:Landroid/graphics/drawable/Drawable;

.field private final E:Landroid/graphics/drawable/Drawable;

.field private final F:I

.field private final G:I

.field private final H:Landroid/widget/FrameLayout$LayoutParams;

.field private final I:Landroid/widget/FrameLayout$LayoutParams;

.field private final J:Landroid/widget/FrameLayout$LayoutParams;

.field private final K:Landroid/widget/FrameLayout$LayoutParams;

.field private final L:Landroid/widget/FrameLayout$LayoutParams;

.field private final M:Lg/y$a;

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg/y;->C:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lg/y;->D:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lg/y;->E:Landroid/graphics/drawable/Drawable;

    iput p5, p0, Lg/y;->F:I

    int-to-float v0, p5

    const v1, 0x3e99999a    # 0.3f

    mul-float v1, v1, v0

    float-to-int v1, v1

    iput v1, p0, Lg/y;->G:I

    const v1, 0x3e8ccccd    # 0.275f

    mul-float v1, v1, v0

    float-to-int v1, v1

    const v2, 0x3e666666    # 0.225f

    mul-float v0, v0, v2

    float-to-int v0, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x10

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v2, p0, Lg/y;->H:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v4, p0, Lg/y;->I:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800003

    invoke-direct {v4, p5, p5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v4, p0, Lg/y;->J:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800005

    invoke-direct {v4, p5, p5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v4, p0, Lg/y;->K:Landroid/widget/FrameLayout$LayoutParams;

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800035

    invoke-direct {p5, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p5, p0, Lg/y;->L:Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 p5, -0x1000000

    or-int/2addr p6, p5

    iput p6, p0, Lg/y;->z:I

    invoke-static {p6}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p6}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p6}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v4

    invoke-static {p6}, Lg/a0;->r(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iput v3, p0, Lg/y;->A:I

    invoke-virtual {v4, p2}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p3}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p4}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x6

    goto :goto_0

    :cond_0
    iput p5, p0, Lg/y;->A:I

    invoke-virtual {v4, p2}, Lg/h;->d(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p3}, Lg/h;->d(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p4}, Lg/h;->d(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, -0x6

    :goto_0
    const/16 p3, 0xff

    invoke-static {p3, v0, v1, v2, p2}, Lg/a0;->d(IIIII)I

    move-result p2

    iput p2, p0, Lg/y;->B:I

    new-instance p2, Lg/y$a;

    invoke-direct {p2, p0, p1}, Lg/y$a;-><init>(Lg/y;Landroid/content/Context;)V

    iput-object p2, p0, Lg/y;->M:Lg/y$a;

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    invoke-virtual {p0, p6}, Landroid/widget/ListView;->setBackgroundColor(I)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic a(Lg/y;)I
    .locals 0

    iget p0, p0, Lg/y;->F:I

    return p0
.end method

.method static synthetic b(Lg/y;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lg/y;->E:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic c(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/y;->L:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic d(Lg/y;)Lg/y$a;
    .locals 0

    iget-object p0, p0, Lg/y;->M:Lg/y$a;

    return-object p0
.end method

.method static synthetic e(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/y;->J:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic f(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/y;->K:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic g(Lg/y;)I
    .locals 0

    iget p0, p0, Lg/y;->z:I

    return p0
.end method

.method static synthetic h(FFFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg/y;->p(FFFF)F

    move-result p0

    return p0
.end method

.method static synthetic i(Lg/y;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lg/y;->C:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic j(Lg/y;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lg/y;->D:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic k(Lg/y;)I
    .locals 0

    iget p0, p0, Lg/y;->G:I

    return p0
.end method

.method static synthetic l(Lg/y;)I
    .locals 0

    iget p0, p0, Lg/y;->A:I

    return p0
.end method

.method static synthetic m(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/y;->H:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic n(Lg/y;)I
    .locals 0

    iget p0, p0, Lg/y;->B:I

    return p0
.end method

.method static synthetic o(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/y;->I:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method private static p(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float p2, p2, p2

    mul-float p3, p3, p3

    add-float/2addr p2, p3

    return p2
.end method


# virtual methods
.method public final getItemColor()I
    .locals 1

    iget v0, p0, Lg/y;->B:I

    return v0
.end method

.method public final hasWindowFocus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected abstract q(Landroid/content/Context;)I
.end method

.method protected abstract r(I)Ljava/lang/CharSequence;
.end method

.method protected abstract s(I)Z
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lg/y;->M:Lg/y$a;

    invoke-static {v0}, Lg/y$a;->a(Lg/y$a;)V

    iget-object v0, p0, Lg/y;->M:Lg/y$a;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected abstract u(I)V
.end method

.method protected abstract v(I)V
.end method

.method protected abstract w(I)V
.end method

.method protected abstract x(I)V
.end method
