.class Lcom/jozein/xedgepro/xposed/d3$b;
.super Landroid/view/View;
.source ""

# interfaces
.implements La/p$f;
.implements Lcom/jozein/xedgepro/xposed/b0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final A:F

.field private final B:F

.field private final C:F

.field private final D:F

.field private final E:F

.field private final F:F

.field private final G:F

.field private final H:F

.field private final I:F

.field private final J:F

.field private K:F

.field private L:F

.field private M:F

.field private final N:[I

.field private O:I

.field private P:Z

.field private final Q:F

.field private R:F

.field final synthetic S:Lcom/jozein/xedgepro/xposed/d3;

.field private final z:F


# direct methods
.method public constructor <init>(Lcom/jozein/xedgepro/xposed/d3;[IFFFFIZ)V
    .locals 6

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/d3;->i(Lcom/jozein/xedgepro/xposed/d3;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->M:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->P:Z

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->R:F

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/d3;->j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->N()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    mul-float v1, v1, v0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->z:F

    const v2, 0x3c23d70a    # 0.01f

    mul-float v2, v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const v4, 0x3ccccccd    # 0.025f

    mul-float v4, v4, v0

    iput v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->A:F

    const v5, 0x3c9374bc    # 0.018f

    mul-float v0, v0, v5

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->B:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v0, v0, v5

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->Q:F

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/d3;->k(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v0

    mul-float v3, v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/d3;->l(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/d3;->m(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/d3;->n(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->N:[I

    const p1, 0x3dcccccd    # 0.1f

    sub-float/2addr p3, p1

    iput p3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->C:F

    sub-float/2addr p4, p1

    iput p4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->D:F

    iput p5, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    iput p6, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    int-to-float p1, p7

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->G:F

    mul-float v1, v1, p1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->H:F

    if-eqz p8, :cond_0

    neg-float p1, v2

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->I:F

    iput v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->J:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/jozein/xedgepro/xposed/d3$b;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/d3$b;->g(FF)V

    return-void
.end method

.method static synthetic c(Lcom/jozein/xedgepro/xposed/d3$b;)F
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->R:F

    return p0
.end method

.method static synthetic d(Lcom/jozein/xedgepro/xposed/d3$b;)F
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->M:F

    return p0
.end method

.method static synthetic e(Lcom/jozein/xedgepro/xposed/d3$b;)F
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->H:F

    return p0
.end method

.method private f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 13

    move-object v0, p0

    move-object v7, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    iget v1, v0, Lcom/jozein/xedgepro/xposed/d3$b;->A:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v11, v1, v2

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/jozein/xedgepro/xposed/d3$b;->M:F

    move v3, p2

    move/from16 v4, p3

    invoke-virtual {p1, p2, v4, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/d3$b;->N:[I

    iget v3, v0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-virtual {p1, v8, v9, v1, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    mul-float v4, v4, v1

    invoke-virtual {p1, v8, v9, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v8, v9, v1, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    mul-float v1, v1, v4

    :cond_3
    invoke-virtual {p1, v8, v9, v1, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    move v12, v1

    sub-float v2, v8, v11

    sub-float v4, v8, v12

    move-object v1, p1

    move/from16 v3, p5

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v8, v12

    add-float v4, v8, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v9, v11

    sub-float v5, v9, v12

    move/from16 v2, p4

    move/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v3, v9, v12

    add-float v5, v9, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic g(FF)V
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iput p2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->r(Lcom/jozein/xedgepro/xposed/d3;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/e3;

    invoke-direct {v1, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/e3;-><init>(Lcom/jozein/xedgepro/xposed/d3$b;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method h(F)V
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->R:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->N:[I

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    aget v0, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/d3;->p(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->W1()Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->V()Lcom/jozein/xedgepro/xposed/b0;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    invoke-virtual {v0, v1, v3, p0}, Lcom/jozein/xedgepro/xposed/b0;->P(FFLcom/jozein/xedgepro/xposed/b0$b;)V

    iput v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->R:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/w1;->w4(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->W1()Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    invoke-virtual {v0, v1, v4}, Lcom/jozein/xedgepro/xposed/y0;->X(FF)V

    const-wide/16 v0, 0x1c2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->W1()Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    invoke-virtual {v0, v1, v4}, Lcom/jozein/xedgepro/xposed/y0;->d0(FF)V

    const-wide/16 v0, 0x258

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->W1()Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    invoke-virtual {v0, v1, v4}, Lcom/jozein/xedgepro/xposed/y0;->h0(FF)V

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    invoke-static {v4, v5, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    long-to-float v4, v0

    mul-float v4, v4, v2

    float-to-long v4, v4

    invoke-static {v4, v5}, Lcom/jozein/xedgepro/xposed/d3;->p(J)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/d3;->q()Landroid/util/Property;

    move-result-object v2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public j(FF)V
    .locals 6

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->M:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->H:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->G:F

    mul-float p1, p1, v1

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    sub-float/2addr p2, v4

    mul-float p2, p2, v1

    mul-float v1, p1, p1

    mul-float v4, p2, p2

    add-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    iput v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->M:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    add-float/2addr v4, p1

    iput v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    const/4 p2, 0x0

    cmpg-float v5, v4, p2

    if-gez v5, :cond_1

    iput p2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/jozein/xedgepro/xposed/d3$b;->C:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    iput v5, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    :cond_2
    :goto_1
    cmpg-float v4, p1, p2

    if-gez v4, :cond_3

    :goto_2
    iput p2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    goto :goto_3

    :cond_3
    iget p2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->D:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    iget p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->H:F

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->P:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->N:[I

    array-length v0, p2

    if-ge p1, v0, :cond_6

    aget p1, p2, p1

    if-gtz p1, :cond_8

    :cond_6
    iput v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    goto :goto_5

    :cond_7
    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->P:Z

    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->R:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->N:[I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->O:I

    aget v1, v1, v2

    const/4 v2, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->Q:F

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/d3;->m(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->Q:F

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/d3;->k(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->B:F

    mul-float v4, v4, v0

    mul-float v4, v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->m(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->B:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->R:F

    mul-float v2, v2, v4

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/d3;->n(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v3

    :goto_0
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->B:F

    mul-float v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    mul-float v4, v4, v0

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->B:F

    mul-float v4, v4, v0

    mul-float v4, v4, v3

    :goto_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->m(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->z:F

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/d3;->o(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->z:F

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/d3;->k(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->M:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->H:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3$b;->I:F

    add-float v2, v0, v1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->J:F

    add-float v4, v0, v3

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    add-float v5, v0, v1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    add-float v6, v0, v3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->l(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/jozein/xedgepro/xposed/d3$b;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d3$b;->E:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/d3$b;->F:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/d3$b;->K:F

    iget v5, p0, Lcom/jozein/xedgepro/xposed/d3$b;->L:F

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3$b;->S:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->k(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/jozein/xedgepro/xposed/d3$b;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    return-void
.end method
