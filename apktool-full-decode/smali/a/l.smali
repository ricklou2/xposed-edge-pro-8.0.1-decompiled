.class public abstract La/l;
.super La/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La/r;"
    }
.end annotation


# instance fields
.field private final B:Lf/p;

.field private C:Lf/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/u<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final D:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, La/r;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, La/l;->D:Z

    new-instance p1, Lf/p;

    invoke-direct {p1, p2}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La/l;->B:Lf/p;

    invoke-virtual {p0}, La/l;->o()V

    return-void
.end method

.method private n()I
    .locals 3

    iget-object v0, p0, La/l;->C:Lf/u;

    :goto_0
    invoke-static {}, Lf/p0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/u;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return v1
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, La/l;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0}, Lf/u;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/l;->B:Lf/p;

    iget-object v3, p0, La/l;->C:Lf/u;

    invoke-virtual {v3, v1}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lf/h;->w(I)Lf/h;

    iget-object v2, p0, La/l;->B:Lf/p;

    iget-object v3, p0, La/l;->C:Lf/u;

    invoke-virtual {v3, v1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, La/l;->x(Lf/s;Ljava/lang/Object;)V

    iget-object v2, p0, La/l;->B:Lf/p;

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/l;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method

.method private s(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITT;)V"
        }
    .end annotation

    iget-boolean v0, p0, La/l;->D:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v2

    invoke-virtual {v2, p2}, Lf/m;->o(I)Lf/m;

    invoke-virtual {p0, v1, p3}, La/l;->x(Lf/s;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Lf/m;

    invoke-direct {v0, p1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lf/m;->h()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, La/l;->C:Lf/u;

    invoke-virtual {v0}, Lf/m;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0}, La/l;->g(Lf/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, La/l;->C:Lf/u;

    invoke-virtual {v0}, Lf/m;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lf/m;->k()V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)I"
        }
    .end annotation

    invoke-direct {p0}, La/l;->n()I

    move-result v0

    iget-object v1, p0, La/l;->C:Lf/u;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, La/l;->r()V

    invoke-direct {p0, p1, v0, p2}, La/l;->s(Landroid/content/Context;ILjava/lang/Object;)V

    return v0
.end method

.method public f(Landroid/content/Context;ILjava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITT;)I"
        }
    .end annotation

    invoke-direct {p0}, La/l;->n()I

    move-result v0

    iget-object v1, p0, La/l;->C:Lf/u;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La/l;->C:Lf/u;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/u;->d(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, p2, :cond_0

    :goto_0
    if-ge v1, p2, :cond_1

    iget-object v2, p0, La/l;->C:Lf/u;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v1}, Lf/u;->g(I)V

    move v1, v3

    goto :goto_0

    :cond_0
    if-le v1, p2, :cond_1

    :goto_1
    if-le v1, p2, :cond_1

    iget-object v2, p0, La/l;->C:Lf/u;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v1}, Lf/u;->h(I)V

    move v1, v3

    goto :goto_1

    :cond_1
    invoke-direct {p0}, La/l;->r()V

    invoke-direct {p0, p1, v0, p3}, La/l;->s(Landroid/content/Context;ILjava/lang/Object;)V

    return v0
.end method

.method protected abstract g(Lf/s;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/s;",
            ")TT;"
        }
    .end annotation
.end method

.method public h(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0}, Lf/u;->f()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/u;->d(Ljava/lang/Object;)I

    move-result v0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, La/l;->C:Lf/u;

    invoke-virtual {p1, v0}, Lf/u;->g(I)V

    invoke-direct {p0}, La/l;->r()V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->g(I)V

    invoke-direct {p0}, La/l;->r()V

    return-void
.end method

.method public l(I)V
    .locals 2

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/u;->d(Ljava/lang/Object;)I

    move-result v0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, La/l;->C:Lf/u;

    invoke-virtual {p1, v0}, Lf/u;->h(I)V

    invoke-direct {p0}, La/l;->r()V

    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->h(I)V

    invoke-direct {p0}, La/l;->r()V

    return-void
.end method

.method public o()V
    .locals 3

    new-instance v0, Lf/u;

    invoke-direct {v0}, Lf/u;-><init>()V

    iget-object v1, p0, La/l;->B:Lf/p;

    invoke-virtual {v1}, Lf/p;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, La/l;->B:Lf/p;

    invoke-virtual {v1}, Lf/h;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, La/l;->B:Lf/p;

    invoke-virtual {p0, v2}, La/l;->g(Lf/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La/l;->B:Lf/p;

    invoke-virtual {v1}, Lf/h;->t()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    iget-object v1, p0, La/l;->B:Lf/p;

    invoke-virtual {v1}, Lf/p;->m()V

    iput-object v0, p0, La/l;->C:Lf/u;

    return-void
.end method

.method public p(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lf/u;->d(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, La/l;->q(Landroid/content/Context;I)V

    return-void
.end method

.method public q(Landroid/content/Context;I)V
    .locals 3

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0, p2}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, La/l;->C:Lf/u;

    invoke-virtual {v1, p2}, Lf/u;->i(I)Ljava/lang/Object;

    invoke-direct {p0}, La/l;->r()V

    iget-boolean p2, p0, La/l;->D:Z

    if-eqz p2, :cond_1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, p2}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf/m;->o(I)Lf/m;

    move-result-object v0

    invoke-virtual {v0}, Lf/m;->l()V

    invoke-virtual {p0, p1, p2}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public t(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITT;)V"
        }
    .end annotation

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, La/l;->r()V

    invoke-direct {p0, p1, p2, p3}, La/l;->s(Landroid/content/Context;ILjava/lang/Object;)V

    return-void
.end method

.method public u(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITT;)V"
        }
    .end annotation

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0, p2, p3}, Lf/u;->j(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, La/l;->r()V

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0, p2}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2, p3}, La/l;->s(Landroid/content/Context;ILjava/lang/Object;)V

    return-void
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0}, Lf/u;->size()I

    move-result v0

    return v0
.end method

.method public w(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, La/l;->C:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract x(Lf/s;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/s;",
            "TT;)V"
        }
    .end annotation
.end method
