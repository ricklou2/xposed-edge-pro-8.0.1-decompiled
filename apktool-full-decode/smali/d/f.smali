.class public Ld/f;
.super Ld/e;
.source ""

# interfaces
.implements Le/j$d;


# instance fields
.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/e;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/f;->M:Ljava/util/List;

    return-void
.end method

.method private E1(I)La/b;
    .locals 2

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/c0$d;

    invoke-virtual {v0}, Lf/c0$d;->q()[Lf/c0$a;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lf/c0$a;->q()La/b$x;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601a3

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0}, Lf/z;->R()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/f;->M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    const-string v1, "result"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {}, La/m;->b()La/m;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p1}, La/m;->f(II)V

    invoke-virtual {p0}, Le/j;->w1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected F1(I)Le/j$k;
    .locals 4

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    new-instance v0, Le/j$g;

    invoke-virtual {p1}, Lf/c0$b;->d()Lg/g;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Le/j$k;->e()V

    :cond_0
    return-object v0
.end method

.method protected G1(I)Le/j$k;
    .locals 4

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/c0$d;

    invoke-virtual {v0}, Lf/c0$d;->q()[Lf/c0$a;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lf/c0$b;->j()Lg/g;

    move-result-object v0

    new-instance v1, Le/j$g;

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lf/c0$a;->u()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Le/j$k;->e()V

    :cond_0
    return-object v1
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-static {v0}, Lf/z;->L(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ld/f;->M:Ljava/util/List;

    return-void
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/f;->F1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/f;->G1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/c0$d;

    invoke-virtual {v0}, Lf/c0$d;->q()[Lf/c0$a;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected m1()Le/j$i;
    .locals 1

    const-class v0, Lf/c0$d;

    invoke-virtual {p0, v0}, Le/j0$c;->m(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/f;->M:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Le/j$i$a;

    invoke-direct {v0}, Le/j$i$a;-><init>()V

    :goto_0
    return-object v0
.end method

.method protected n1(II)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld/f;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/c0$d;

    invoke-virtual {v0}, Lf/c0$d;->q()[Lf/c0$a;

    move-result-object v0

    array-length v0, v0

    if-ne v0, p2, :cond_0

    invoke-super {p0, p1, p2}, Le/j;->n1(II)V

    :cond_0
    return-void
.end method

.method protected o1(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/f;->E1(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e;->C1(La/b;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld/f;->M:Ljava/util/List;

    invoke-virtual {p0, p1}, Le/j0$c;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/f;->E1(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e;->D1(La/b;)V

    const/4 p1, 0x1

    return p1
.end method
