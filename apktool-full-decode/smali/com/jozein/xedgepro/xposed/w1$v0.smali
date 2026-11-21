.class abstract Lcom/jozein/xedgepro/xposed/w1$v0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "v0"
.end annotation


# instance fields
.field private final A:Ljava/lang/CharSequence;

.field private final B:I

.field private C:Z

.field private D:F

.field private E:F

.field private F:F

.field private G:I

.field private H:I

.field private I:Landroid/view/View;

.field final synthetic J:Lcom/jozein/xedgepro/xposed/w1;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method private constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->H:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->z:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object p1

    const/16 v1, 0x16

    const v2, 0x7f007fa7

    invoke-virtual {p1, v1, v2}, La/p;->v(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->A:Ljava/lang/CharSequence;

    invoke-static {}, Lg/a0;->j()F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->B:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;Lcom/jozein/xedgepro/xposed/w1$k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$v0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/w1$v0;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$v0;->q(Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/w1$v0;->n()V

    return-void
.end method

.method public static synthetic g(Lcom/jozein/xedgepro/xposed/w1$v0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$v0;->o()V

    return-void
.end method

.method public static synthetic h(Lcom/jozein/xedgepro/xposed/w1$v0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$v0;->p(I)V

    return-void
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/w1$v0;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->H:I

    return p0
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/w1$v0;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->G:I

    return p0
.end method

.method static synthetic k(Lcom/jozein/xedgepro/xposed/w1$v0;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->z:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic l(Lcom/jozein/xedgepro/xposed/w1$v0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->C:Z

    return p0
.end method

.method private static synthetic n()V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->I:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private synthetic p(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$v0;->r(I)V

    return-void
.end method

.method private synthetic q(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$v0$a;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/jozein/xedgepro/xposed/w1$v0$a;-><init>(Lcom/jozein/xedgepro/xposed/w1$v0;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->I:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->I:Landroid/view/View;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2, p1}, Lcom/jozein/xedgepro/xposed/t3;->k(Landroid/view/View;ILandroid/widget/FrameLayout$LayoutParams;)Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->A:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L0(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(FFJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/w1$v0;->d(FFJ)V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$v0;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/e2;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/e2;-><init>(Lcom/jozein/xedgepro/xposed/w1$v0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(FFJ)V
    .locals 1

    iget-boolean p3, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->C:Z

    const/high16 p4, 0x40000000    # 2.0f

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->D:F

    cmpg-float p3, p1, p2

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    iget p3, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->E:F

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, p2

    iget p2, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->F:F

    div-float p3, p2, p4

    add-float/2addr p1, p3

    div-float/2addr p1, p2

    float-to-int v0, p1

    goto :goto_1

    :cond_2
    iget p3, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->D:F

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_3

    :goto_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->G:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->E:F

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    sub-float/2addr p3, p2

    iget p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->F:F

    div-float p2, p1, p4

    add-float/2addr p3, p2

    div-float/2addr p3, p1

    float-to-int v0, p3

    :goto_1
    iget p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->H:I

    if-eq p1, v0, :cond_5

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->H:I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/jozein/xedgepro/xposed/f2;

    invoke-direct {p2, p0, v0}, Lcom/jozein/xedgepro/xposed/f2;-><init>(Lcom/jozein/xedgepro/xposed/w1$v0;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final e(IFFJ)V
    .locals 5

    invoke-static {}, Lg/a0;->q()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    iput-boolean v4, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->C:Z

    if-eq p1, v2, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    invoke-direct {p1, v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    invoke-direct {p1, v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->C:Z

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->C:Z

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/m2;->I(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->B:I

    int-to-float v2, v1

    iput v2, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->D:F

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->C:Z

    if-eqz v2, :cond_3

    iget v0, v0, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_3
    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_1
    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->E:F

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$v0;->m()I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->G:I

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->E:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->D:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->F:F

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->J:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/g2;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/g2;-><init>(Lcom/jozein/xedgepro/xposed/w1$v0;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/jozein/xedgepro/xposed/w1$v0;->d(FFJ)V

    return-void
.end method

.method protected finalize()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/jozein/xedgepro/xposed/h2;->z:Lcom/jozein/xedgepro/xposed/h2;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected abstract m()I
.end method

.method protected abstract r(I)V
.end method
