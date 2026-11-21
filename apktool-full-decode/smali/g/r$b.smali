.class Lg/r$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/r$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Landroid/graphics/Paint;

.field private final e:[F

.field private final f:Landroid/graphics/PointF;

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Landroid/graphics/Path;

.field private l:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    new-array v0, v0, [F

    iput-object v0, p0, Lg/r$b;->e:[F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lg/r$b;->g:F

    const/4 v0, 0x0

    iput v0, p0, Lg/r$b;->h:F

    iput v0, p0, Lg/r$b;->i:F

    iput v0, p0, Lg/r$b;->j:F

    const/4 v0, 0x0

    iput-object v0, p0, Lg/r$b;->k:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$b;->l:Z

    iput-object p2, p0, Lg/r$b;->d:Landroid/graphics/Paint;

    invoke-static {p1}, Lg/a0;->m(Landroid/content/Context;)F

    move-result p1

    const p2, 0x3cf5c28f    # 0.03f

    mul-float p2, p2, p1

    iput p2, p0, Lg/r$b;->a:F

    const p2, 0x3d99999a    # 0.075f

    mul-float p2, p2, p1

    iput p2, p0, Lg/r$b;->b:F

    const p2, 0x3da3d70a    # 0.08f

    mul-float p1, p1, p2

    iput p1, p0, Lg/r$b;->c:F

    return-void
.end method

.method private g()V
    .locals 12

    iget v0, p0, Lg/r$b;->g:F

    iget v1, p0, Lg/r$b;->h:F

    iget v2, p0, Lg/r$b;->i:F

    iget v3, p0, Lg/r$b;->j:F

    invoke-static {v0, v1, v2, v3}, Lg/r;->a(FFFF)F

    move-result v0

    iget v1, p0, Lg/r$b;->c:F

    mul-float v1, v1, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iput-boolean v2, p0, Lg/r$b;->l:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/r$b;->l:Z

    iget v1, p0, Lg/r$b;->g:F

    iget v3, p0, Lg/r$b;->h:F

    iget v4, p0, Lg/r$b;->i:F

    iget v5, p0, Lg/r$b;->j:F

    invoke-static {v1, v3, v4, v5}, Lg/r;->b(FFFF)F

    move-result v1

    iget v3, p0, Lg/r$b;->g:F

    iget v4, p0, Lg/r$b;->h:F

    const v5, 0x3fc90fdb

    add-float v6, v1, v5

    iget v7, p0, Lg/r$b;->a:F

    iget-object v8, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v4, v6, v7, v8}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget-object v4, p0, Lg/r$b;->e:[F

    const/4 v7, 0x6

    iget v8, v3, Landroid/graphics/PointF;->x:F

    aput v8, v4, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x7

    aput v3, v4, v7

    iget v3, p0, Lg/r$b;->g:F

    iget v4, p0, Lg/r$b;->h:F

    sub-float v5, v1, v5

    iget v8, p0, Lg/r$b;->a:F

    iget-object v9, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v4, v5, v8, v9}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget-object v4, p0, Lg/r$b;->e:[F

    const/16 v8, 0x8

    iget v9, v3, Landroid/graphics/PointF;->x:F

    aput v9, v4, v8

    const/16 v8, 0x9

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v4, v8

    iget v3, p0, Lg/r$b;->i:F

    iget v4, p0, Lg/r$b;->j:F

    float-to-double v8, v1

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v8, v10

    double-to-float v1, v8

    iget v8, p0, Lg/r$b;->c:F

    iget-object v9, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v4, v1, v8, v9}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lg/r$b;->a:F

    iget-object v8, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v1, v6, v4, v8}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v8, p0, Lg/r$b;->e:[F

    const/4 v9, 0x4

    iget v10, v4, Landroid/graphics/PointF;->x:F

    aput v10, v8, v9

    const/4 v9, 0x5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v8, v9

    iget v4, p0, Lg/r$b;->a:F

    iget-object v8, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v1, v5, v4, v8}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v8, p0, Lg/r$b;->e:[F

    const/16 v9, 0xa

    iget v10, v4, Landroid/graphics/PointF;->x:F

    aput v10, v8, v9

    const/16 v9, 0xb

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v8, v9

    iget v4, p0, Lg/r$b;->b:F

    iget-object v8, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v1, v6, v4, v8}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v6, p0, Lg/r$b;->e:[F

    iget v8, v4, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x2

    aput v8, v6, v9

    const/4 v8, 0x3

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v6, v8

    iget v4, p0, Lg/r$b;->b:F

    iget-object v6, p0, Lg/r$b;->f:Landroid/graphics/PointF;

    invoke-static {v3, v1, v5, v4, v6}, Lg/r;->c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v3, p0, Lg/r$b;->e:[F

    const/16 v4, 0xc

    iget v5, v1, Landroid/graphics/PointF;->x:F

    aput v5, v3, v4

    const/16 v4, 0xd

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v3, v4

    iget-object v1, p0, Lg/r$b;->k:Landroid/graphics/Path;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lg/r$b;->k:Landroid/graphics/Path;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    :goto_0
    iget-object v1, p0, Lg/r$b;->k:Landroid/graphics/Path;

    iget-object v3, p0, Lg/r$b;->e:[F

    aget v2, v3, v2

    aget v3, v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v7, :cond_2

    iget-object v2, p0, Lg/r$b;->k:Landroid/graphics/Path;

    iget-object v3, p0, Lg/r$b;->e:[F

    mul-int/lit8 v4, v1, 0x2

    aget v5, v3, v4

    add-int/2addr v4, v0

    aget v3, v3, v4

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lg/r$b;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public a(Lg/r$d;)V
    .locals 3

    iget-object v0, p0, Lg/r$b;->e:[F

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v1

    iput v1, p0, Lg/r$b;->i:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lg/r$b;->e:[F

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iput p1, p0, Lg/r$b;->j:F

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-direct {p0}, Lg/r$b;->g()V

    return-void
.end method

.method public b(Lg/r$d;)Landroid/graphics/Path;
    .locals 1

    invoke-virtual {p0, p1}, Lg/r$b;->a(Lg/r$d;)V

    iget-boolean p1, p0, Lg/r$b;->l:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg/r$b;->k:Landroid/graphics/Path;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object v0, p0, Lg/r$b;->k:Landroid/graphics/Path;

    return-object p1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lg/r$b;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/r$b;->k:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/r$b;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public d(Lg/r$d;)V
    .locals 0

    return-void
.end method

.method public e(Lg/r$d;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f(Lg/r$d;)V
    .locals 1

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    iput v0, p0, Lg/r$b;->g:F

    iput v0, p0, Lg/r$b;->i:F

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iput p1, p0, Lg/r$b;->h:F

    iput p1, p0, Lg/r$b;->j:F

    return-void
.end method
