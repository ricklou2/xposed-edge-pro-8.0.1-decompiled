.class Lcom/jozein/xedgepro/xposed/y2$b;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final A:F

.field private final B:F

.field private final C:[Landroid/graphics/drawable/Drawable;

.field private final D:[Landroid/graphics/drawable/Drawable;

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:F

.field private final L:F

.field private final M:Landroid/graphics/RectF;

.field private final N:Landroid/graphics/RectF;

.field private final O:[I

.field private final P:[I

.field private final Q:Landroid/graphics/Point;

.field private R:I

.field private S:Z

.field T:F

.field final synthetic U:Lcom/jozein/xedgepro/xposed/y2;

.field private final z:I


# direct methods
.method public constructor <init>(Lcom/jozein/xedgepro/xposed/y2;IFF[Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p1

    move/from16 v8, p8

    iput-object v7, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->i(Lcom/jozein/xedgepro/xposed/y2;)Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    iput-object v9, v0, Lcom/jozein/xedgepro/xposed/y2$b;->Q:Landroid/graphics/Point;

    const/4 v9, -0x1

    iput v9, v0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/jozein/xedgepro/xposed/y2$b;->S:Z

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v0, Lcom/jozein/xedgepro/xposed/y2$b;->T:F

    iput v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->z:I

    iput v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->A:F

    iput v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->B:F

    iput-object v4, v0, Lcom/jozein/xedgepro/xposed/y2$b;->C:[Landroid/graphics/drawable/Drawable;

    iput-object v5, v0, Lcom/jozein/xedgepro/xposed/y2$b;->D:[Landroid/graphics/drawable/Drawable;

    iput v6, v0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    int-to-float v10, v6

    const/high16 v11, 0x43200000    # 160.0f

    div-float/2addr v11, v10

    iput v11, v0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v12, 0x1

    if-eq v1, v12, :cond_2

    const/4 v13, 0x2

    if-eq v1, v13, :cond_1

    const/4 v13, 0x3

    if-eq v1, v13, :cond_0

    const/high16 v1, -0x3d600000    # -80.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x433e0000    # 190.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    :goto_0
    iput v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->K:F

    goto :goto_1

    :cond_2
    iput v10, v0, Lcom/jozein/xedgepro/xposed/y2$b;->K:F

    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->i(Lcom/jozein/xedgepro/xposed/y2;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lg/a0;->m(Landroid/content/Context;)F

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->j(Lcom/jozein/xedgepro/xposed/y2;)La/p;

    move-result-object v13

    const/16 v14, 0x1a

    const/16 v15, 0x64

    invoke-virtual {v13, v14, v15}, La/p;->v(II)I

    move-result v13

    int-to-float v13, v13

    mul-float v1, v1, v13

    div-float/2addr v1, v10

    const v10, 0x3ecccccd    # 0.4f

    mul-float v10, v10, v1

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    div-int/lit8 v14, v10, 0x2

    int-to-float v15, v10

    const v16, 0x3e6b851f    # 0.23f

    mul-float v15, v15, v16

    add-float/2addr v15, v13

    float-to-int v15, v15

    iput v15, v0, Lcom/jozein/xedgepro/xposed/y2$b;->G:I

    iput v15, v0, Lcom/jozein/xedgepro/xposed/y2$b;->F:I

    const v15, 0x3ca3d70a    # 0.02f

    mul-float v15, v15, v1

    add-float/2addr v15, v13

    float-to-int v15, v15

    const v16, 0x3f6e147b    # 0.93f

    mul-float v1, v1, v16

    add-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->I:I

    sub-int v13, v1, v10

    iput v13, v0, Lcom/jozein/xedgepro/xposed/y2$b;->H:I

    sub-int v13, v1, v14

    if-eqz v5, :cond_3

    add-int/2addr v1, v10

    :cond_3
    iput v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->J:I

    sub-int/2addr v1, v14

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v14

    sub-int/2addr v10, v15

    int-to-float v10, v10

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->l(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v14

    invoke-direct {v0, v8}, Lcom/jozein/xedgepro/xposed/y2$b;->h(I)I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->l(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/y2;->m(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v7

    int-to-float v8, v15

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v13

    sub-float v10, v2, v8

    sub-float v14, v3, v8

    add-float v15, v2, v8

    add-float/2addr v8, v3

    invoke-direct {v7, v10, v14, v15, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v0, Lcom/jozein/xedgepro/xposed/y2$b;->M:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v1

    sub-float v10, v2, v8

    sub-float v14, v3, v8

    add-float/2addr v2, v8

    add-float/2addr v3, v8

    invoke-direct {v7, v10, v14, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v0, Lcom/jozein/xedgepro/xposed/y2$b;->N:Landroid/graphics/RectF;

    mul-int/lit8 v2, v6, 0x2

    new-array v3, v2, [I

    iput-object v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->O:[I

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->P:[I

    iget v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->K:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v11, v3

    add-float/2addr v2, v11

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_4

    iget v7, v0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    int-to-float v8, v3

    mul-float v7, v7, v8

    add-float/2addr v7, v2

    invoke-direct {v0, v7, v13}, Lcom/jozein/xedgepro/xposed/y2$b;->g(FI)Landroid/graphics/Point;

    move-result-object v8

    iget-object v10, v0, Lcom/jozein/xedgepro/xposed/y2$b;->O:[I

    mul-int/lit8 v11, v3, 0x2

    iget v14, v8, Landroid/graphics/Point;->x:I

    aput v14, v10, v11

    add-int/lit8 v14, v11, 0x1

    iget v8, v8, Landroid/graphics/Point;->y:I

    aput v8, v10, v14

    invoke-direct {v0, v7, v1}, Lcom/jozein/xedgepro/xposed/y2$b;->g(FI)Landroid/graphics/Point;

    move-result-object v7

    iget-object v8, v0, Lcom/jozein/xedgepro/xposed/y2$b;->P:[I

    iget v10, v7, Landroid/graphics/Point;->x:I

    aput v10, v8, v11

    iget v7, v7, Landroid/graphics/Point;->y:I

    aput v7, v8, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/y2$b;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    div-int/lit8 v1, v6, 0x2

    if-ge v9, v1, :cond_6

    add-int/lit8 v1, v6, -0x1

    sub-int/2addr v1, v9

    aget-object v2, v4, v9

    aget-object v3, v4, v1

    aput-object v3, v4, v9

    aput-object v2, v4, v1

    if-eqz v5, :cond_5

    aget-object v2, v5, v9

    aget-object v3, v5, v1

    aput-object v3, v5, v9

    aput-object v2, v5, v1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v12}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/y2$b;->j()V

    return-void
.end method

.method private a(FF)F
    .locals 4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->A:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->B:F

    sub-float/2addr p2, v0

    float-to-double v0, p2

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double v0, v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x42b40000    # 90.0f

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    cmpl-float p1, p2, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43870000    # 270.0f

    add-float/2addr v0, p1

    :goto_0
    return v0

    :cond_1
    cmpl-float p1, p2, v2

    if-lez p1, :cond_2

    add-float/2addr v0, v1

    goto :goto_1

    :cond_2
    const/high16 p1, 0x43340000    # 180.0f

    add-float/2addr v0, p1

    :goto_1
    return v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    const v2, 0xffff

    and-int v8, v1, v2

    ushr-int/lit8 v2, v1, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v11, v0, Lcom/jozein/xedgepro/xposed/y2$b;->K:F

    iget v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->T:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v12

    if-gez v4, :cond_2

    const/high16 v1, 0x43200000    # 160.0f

    mul-float v3, v3, v1

    sub-float/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/y2$b;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    neg-float v1, v1

    :goto_1
    iget v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->A:F

    iget v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->B:F

    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->M:Landroid/graphics/RectF;

    const/high16 v4, 0x43200000    # 160.0f

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->D:[Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    goto/16 :goto_7

    :cond_2
    if-ltz v1, :cond_7

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->D:[Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    const/4 v13, 0x0

    :goto_2
    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    if-ge v13, v1, :cond_8

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->M:Landroid/graphics/RectF;

    iget v4, v0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    int-to-float v1, v13

    mul-float v1, v1, v4

    add-float v3, v11, v1

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    if-ne v8, v13, :cond_3

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->l(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v1

    :goto_3
    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->M:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->N:Landroid/graphics/RectF;

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->N:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->M:Landroid/graphics/RectF;

    :goto_4
    move-object v13, v2

    move-object v2, v1

    const/high16 v4, 0x43200000    # 160.0f

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 v14, 0x0

    :goto_5
    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    if-ge v14, v1, :cond_8

    iget v4, v0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    int-to-float v1, v14

    mul-float v1, v1, v4

    add-float v3, v11, v1

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    if-ne v8, v14, :cond_6

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->l(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v1

    goto :goto_6

    :cond_6
    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v1

    :goto_6
    move-object v6, v1

    move-object/from16 v1, p1

    move-object v2, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->M:Landroid/graphics/RectF;

    const/high16 v4, 0x43200000    # 160.0f

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->D:[Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    :goto_7
    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->N:Landroid/graphics/RectF;

    const/high16 v4, 0x43200000    # 160.0f

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_8
    const/4 v8, 0x0

    :goto_8
    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    if-gt v8, v1, :cond_9

    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    int-to-float v2, v8

    mul-float v1, v1, v2

    add-float/2addr v1, v11

    iget v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->H:I

    invoke-direct {p0, v1, v3}, Lcom/jozein/xedgepro/xposed/y2$b;->g(FI)Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v4, v0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    mul-float v4, v4, v2

    add-float/2addr v4, v11

    iget v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->J:I

    invoke-direct {p0, v4, v2}, Lcom/jozein/xedgepro/xposed/y2$b;->g(FI)Landroid/graphics/Point;

    move-result-object v2

    int-to-float v3, v3

    int-to-float v4, v1

    iget v1, v2, Landroid/graphics/Point;->x:I

    int-to-float v5, v1

    iget v1, v2, Landroid/graphics/Point;->y:I

    int-to-float v6, v1

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->m(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;

    move-result-object v13

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    :goto_9
    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    if-ge v9, v1, :cond_d

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v9

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->O:[I

    mul-int/lit8 v3, v9, 0x2

    aget v4, v2, v3

    add-int/2addr v3, v10

    aget v2, v2, v3

    iget v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->F:I

    sub-int v5, v4, v3

    sub-int v6, v2, v3

    add-int/2addr v4, v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v5, v6, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->D:[Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    aget-object v1, v1, v9

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/y2$b;->P:[I

    mul-int/lit8 v3, v9, 0x2

    aget v4, v2, v3

    add-int/2addr v3, v10

    aget v2, v2, v3

    iget v3, v0, Lcom/jozein/xedgepro/xposed/y2$b;->G:I

    sub-int v5, v4, v3

    sub-int v6, v2, v3

    add-int/2addr v4, v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v5, v6, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    iget v1, v0, Lcom/jozein/xedgepro/xposed/y2$b;->T:F

    cmpg-float v1, v1, v12

    if-gez v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    return-void
.end method

.method private c()V
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->C:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    instance-of v5, v4, Lg/g;

    if-eqz v5, :cond_0

    check-cast v4, Lg/g;

    invoke-virtual {v4}, Lg/g;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->D:[Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    instance-of v4, v3, Lg/g;

    if-eqz v4, :cond_2

    check-cast v3, Lg/g;

    invoke-virtual {v3}, Lg/g;->c()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private g(FI)Landroid/graphics/Point;
    .locals 7

    const v0, 0x3c8efa35

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->Q:Landroid/graphics/Point;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->A:F

    float-to-double v1, v1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    int-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v5

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->Q:Landroid/graphics/Point;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->B:F

    float-to-double v1, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    add-double/2addr v1, v5

    double-to-int p1, v1

    iput p1, v0, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->Q:Landroid/graphics/Point;

    return-object p1
.end method

.method private h(I)I
    .locals 7

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    add-int v3, v1, v2

    add-int/2addr v3, p1

    const/4 v4, 0x0

    const/16 v5, 0xff

    const/16 v6, 0x180

    if-lt v3, v6, :cond_3

    add-int/lit8 v1, v1, -0x30

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/lit8 v2, v2, -0x30

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/lit8 p1, p1, -0x30

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, p1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x30

    if-le v1, v5, :cond_4

    const/16 v1, 0xff

    :cond_4
    add-int/lit8 v2, v2, 0x30

    if-le v2, v5, :cond_5

    const/16 v2, 0xff

    :cond_5
    add-int/lit8 v4, p1, 0x30

    if-le v4, v5, :cond_6

    const/16 v4, 0xff

    :cond_6
    :goto_0
    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private j()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->T:F

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y2$b;->c()V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/y2;->o()Landroid/util/Property;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->S:Z

    return-void
.end method

.method public e()Z
    .locals 3

    iget v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public f()V
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->S:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    if-ltz v0, :cond_4

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->T:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0xffff

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x10

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/y2$b;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    sub-int/2addr v3, v2

    sub-int v1, v3, v1

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x6

    :cond_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/y2;->j(Lcom/jozein/xedgepro/xposed/y2;)La/p;

    move-result-object v0

    iget v3, p0, Lcom/jozein/xedgepro/xposed/y2$b;->z:I

    invoke-virtual {v0, v3, v1}, La/p;->l(II)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->U:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/y2;->n(Lcom/jozein/xedgepro/xposed/y2;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    :cond_4
    :goto_1
    return-void
.end method

.method i(F)V
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->T:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public k(FF)Z
    .locals 6

    iget v0, p0, Lcom/jozein/xedgepro/xposed/y2$b;->A:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->B:F

    sub-float v1, p2, v1

    mul-float v0, v0, v0

    mul-float v1, v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->H:I

    mul-int v1, v1, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_5

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->J:I

    mul-int v1, v1, v1

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y2$b;->a(FF)F

    move-result p1

    iget p2, p0, Lcom/jozein/xedgepro/xposed/y2$b;->z:I

    if-nez p2, :cond_0

    const/high16 p2, 0x43870000    # 270.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    const/high16 p2, 0x43b40000    # 360.0f

    sub-float/2addr p1, p2

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->E:I

    if-ge p2, v1, :cond_5

    iget v1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->K:F

    iget v4, p0, Lcom/jozein/xedgepro/xposed/y2$b;->L:F

    int-to-float v5, p2

    mul-float v5, v5, v4

    add-float/2addr v1, v5

    cmpl-float v5, p1, v1

    if-lez v5, :cond_4

    add-float/2addr v1, v4

    cmpg-float v1, p1, v1

    if-gez v1, :cond_4

    iget p1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->I:I

    mul-int p1, p1, p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const/high16 p1, 0x10000

    add-int/2addr p2, p1

    :cond_2
    iget p1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    if-eq p1, p2, :cond_3

    iput p2, p0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    return v2

    :cond_3
    return v3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    iput p2, p0, Lcom/jozein/xedgepro/xposed/y2$b;->R:I

    return v2

    :cond_6
    return v3
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y2$b;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
