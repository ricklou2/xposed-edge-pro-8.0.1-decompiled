.class Lg/r$c;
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
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:[Landroid/graphics/Path;

.field private final c:[Landroid/graphics/Path;

.field private final d:Z

.field private final e:Landroid/graphics/Path;

.field private f:Z


# direct methods
.method constructor <init>(Landroid/graphics/Paint;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [Landroid/graphics/Path;

    iput-object v1, p0, Lg/r$c;->b:[Landroid/graphics/Path;

    new-array v1, v0, [Landroid/graphics/Path;

    iput-object v1, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg/r$c;->f:Z

    iput-object p1, p0, Lg/r$c;->a:Landroid/graphics/Paint;

    iput-boolean p2, p0, Lg/r$c;->d:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :goto_0
    iput-object p1, p0, Lg/r$c;->e:Landroid/graphics/Path;

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object p1, p0, Lg/r$c;->b:[Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private g(IFF)V
    .locals 2

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    iget-object v1, p0, Lg/r$c;->b:[Landroid/graphics/Path;

    aget-object v1, v1, p1

    aput-object v1, v0, p1

    aget-object v0, v0, p1

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object p1, v0, p1

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method


# virtual methods
.method public a(Lg/r$d;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/r$c;->f:Z

    invoke-interface {p1}, Lg/r$d;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Lg/r$d;->f(I)I

    move-result v2

    iget-object v3, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v4, v3, v2

    if-eqz v4, :cond_0

    aget-object v2, v3, v2

    invoke-interface {p1, v1}, Lg/r$d;->c(I)F

    move-result v3

    invoke-interface {p1, v1}, Lg/r$d;->a(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Lg/r$d;->c(I)F

    move-result v3

    invoke-interface {p1, v1}, Lg/r$d;->a(I)F

    move-result v4

    invoke-direct {p0, v2, v3, v4}, Lg/r$c;->g(IFF)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lg/r$d;)Landroid/graphics/Path;
    .locals 4

    invoke-virtual {p0, p1}, Lg/r$c;->a(Lg/r$d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg/r$c;->f:Z

    iget-boolean v0, p0, Lg/r$c;->d:Z

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    if-ge p1, v1, :cond_1

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v3, v0, p1

    if-eqz v3, :cond_0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aput-object v2, v0, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lg/r$c;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_1
    if-ge p1, v1, :cond_4

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v3, v0, p1

    if-eqz v3, :cond_3

    iget-object v3, p0, Lg/r$c;->e:Landroid/graphics/Path;

    aget-object v0, v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aput-object v2, v0, p1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lg/r$c;->e:Landroid/graphics/Path;

    return-object p1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lg/r$c;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p0, Lg/r$c;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lg/r$d;)V
    .locals 2

    invoke-virtual {p0, p1}, Lg/r$c;->a(Lg/r$d;)V

    iget-boolean v0, p0, Lg/r$c;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lg/r$d;->h()I

    move-result p1

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method public e(Lg/r$d;)Z
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/r$c;->f:Z

    invoke-interface {p1}, Lg/r$d;->h()I

    move-result v1

    invoke-interface {p1}, Lg/r$d;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Lg/r$d;->f(I)I

    move-result v4

    invoke-interface {p1, v3}, Lg/r$d;->c(I)F

    move-result v5

    invoke-interface {p1, v3}, Lg/r$d;->a(I)F

    move-result v6

    iget-object v7, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v8, v7, v4

    if-nez v8, :cond_0

    invoke-direct {p0, v4, v5, v6}, Lg/r$c;->g(IFF)V

    goto :goto_2

    :cond_0
    if-ne v3, v1, :cond_2

    iget-boolean v8, p0, Lg/r$c;->d:Z

    if-eqz v8, :cond_1

    aget-object v7, v7, v4

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    :cond_1
    iget-object v7, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v7, v7, v4

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, p0, Lg/r$c;->c:[Landroid/graphics/Path;

    aget-object v4, v7, v4

    const v7, 0x3dcccccd    # 0.1f

    add-float/2addr v6, v7

    goto :goto_1

    :cond_2
    aget-object v4, v7, v4

    :goto_1
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public f(Lg/r$d;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/r$c;->f:Z

    invoke-interface {p1}, Lg/r$d;->e()F

    move-result v0

    invoke-interface {p1}, Lg/r$d;->g()F

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lg/r$c;->g(IFF)V

    return-void
.end method
