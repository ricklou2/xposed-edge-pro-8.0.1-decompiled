.class Lg/r$k;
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
    name = "k"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Path;

.field private c:Z


# direct methods
.method constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/r$k;->b:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$k;->c:Z

    iput-object p1, p0, Lg/r$k;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public a(Lg/r$d;)V
    .locals 2

    iget-object v0, p0, Lg/r$k;->b:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v1

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg/r$k;->c:Z

    :cond_0
    return-void
.end method

.method public b(Lg/r$d;)Landroid/graphics/Path;
    .locals 1

    invoke-virtual {p0, p1}, Lg/r$k;->a(Lg/r$d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg/r$k;->c:Z

    iget-object p1, p0, Lg/r$k;->b:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-object v0, p0, Lg/r$k;->b:Landroid/graphics/Path;

    return-object p1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lg/r$k;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/r$k;->b:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/r$k;->a:Landroid/graphics/Paint;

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
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/r$k;->c:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lg/r$k;->b:Landroid/graphics/Path;

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    iget-object v1, p0, Lg/r$k;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lg/r$k;->b:Landroid/graphics/Path;

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr p1, v2

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method
