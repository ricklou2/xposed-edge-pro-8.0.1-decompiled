.class Lg/r$f;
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
    name = "f"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Z


# direct methods
.method constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lg/r$f;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lg/r$f;->c:F

    iput v0, p0, Lg/r$f;->d:F

    iput v0, p0, Lg/r$f;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$f;->f:Z

    iput-object p1, p0, Lg/r$f;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public a(Lg/r$d;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/r$f;->f:Z

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    iput v0, p0, Lg/r$f;->d:F

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iput p1, p0, Lg/r$f;->e:F

    return-void
.end method

.method public b(Lg/r$d;)Landroid/graphics/Path;
    .locals 2

    invoke-virtual {p0, p1}, Lg/r$f;->a(Lg/r$d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg/r$f;->f:Z

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iget v0, p0, Lg/r$f;->b:F

    iget v1, p0, Lg/r$f;->c:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lg/r$f;->d:F

    iget v1, p0, Lg/r$f;->e:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lg/r$f;->f:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lg/r$f;->b:F

    iget v3, p0, Lg/r$f;->c:F

    iget v4, p0, Lg/r$f;->d:F

    iget v5, p0, Lg/r$f;->e:F

    iget-object v6, p0, Lg/r$f;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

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

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$f;->f:Z

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    iput v0, p0, Lg/r$f;->b:F

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iput p1, p0, Lg/r$f;->c:F

    return-void
.end method
