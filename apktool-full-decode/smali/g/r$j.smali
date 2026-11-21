.class Lg/r$j;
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
    name = "j"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:F

.field private final c:Landroid/graphics/RectF;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lg/r$j;->d:F

    const/4 v0, 0x0

    iput v0, p0, Lg/r$j;->e:F

    iput v0, p0, Lg/r$j;->f:F

    iput v0, p0, Lg/r$j;->g:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$j;->h:Z

    iput-object p2, p0, Lg/r$j;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lg/a0;->m(Landroid/content/Context;)F

    move-result p1

    const p2, 0x3c23d70a    # 0.01f

    mul-float p1, p1, p2

    iput p1, p0, Lg/r$j;->b:F

    return-void
.end method

.method private g()Z
    .locals 4

    iget v0, p0, Lg/r$j;->b:F

    add-float/2addr v0, v0

    iget v1, p0, Lg/r$j;->f:F

    iget v2, p0, Lg/r$j;->d:F

    sub-float v3, v1, v2

    cmpl-float v3, v3, v0

    if-gtz v3, :cond_0

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v0

    if-lez v1, :cond_1

    :cond_0
    iget v1, p0, Lg/r$j;->g:F

    iget v2, p0, Lg/r$j;->e:F

    sub-float v3, v1, v2

    cmpl-float v3, v3, v0

    if-gtz v3, :cond_2

    sub-float/2addr v2, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public a(Lg/r$d;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/r$j;->h:Z

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    iput v0, p0, Lg/r$j;->f:F

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iput p1, p0, Lg/r$j;->g:F

    iget v0, p0, Lg/r$j;->d:F

    iget v1, p0, Lg/r$j;->f:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    iget-object v2, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iput v1, v2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iput v0, v2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v0, p0, Lg/r$j;->e:F

    cmpg-float v1, v0, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iput p1, v1, Landroid/graphics/RectF;->top:F

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    :goto_1
    return-void
.end method

.method public b(Lg/r$d;)Landroid/graphics/Path;
    .locals 3

    invoke-virtual {p0, p1}, Lg/r$j;->a(Lg/r$d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg/r$j;->h:Z

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p0}, Lg/r$j;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iget v1, p0, Lg/r$j;->b:F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_0
    return-object p1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lg/r$j;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lg/r$j;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iget v1, p0, Lg/r$j;->b:F

    iget-object v2, p0, Lg/r$j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg/r$j;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lg/r$j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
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

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$j;->h:Z

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    iput v0, p0, Lg/r$j;->f:F

    iput v0, p0, Lg/r$j;->d:F

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iput p1, p0, Lg/r$j;->g:F

    iput p1, p0, Lg/r$j;->e:F

    return-void
.end method
