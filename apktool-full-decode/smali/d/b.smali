.class public Ld/b;
.super Ld/s0;
.source ""


# instance fields
.field private O:La/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/s0;-><init>()V

    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 5

    invoke-static {}, La/e;->A()La/e;

    move-result-object v0

    iput-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {v0}, La/e;->C()V

    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {v0}, La/l;->v()I

    move-result v0

    new-array v1, v0, [La/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Ld/b;->O:La/e;

    invoke-virtual {v4, v3}, La/l;->w(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/b;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "select"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Ld/s0;->S1([La/b;Z)Ld/s0;

    invoke-super {p0}, Ld/s0;->B0()I

    move-result v0

    return v0
.end method

.method protected G()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->G()V

    invoke-static {}, La/e;->A()La/e;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, La/e;->F(Landroid/content/Context;)V

    return-void
.end method

.method protected K1()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method protected M1(ILa/b;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {v0}, La/l;->v()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, La/l;->e(Landroid/content/Context;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, La/l;->f(Landroid/content/Context;ILjava/lang/Object;)I

    :goto_0
    invoke-super {p0, p1, p2}, Ld/s0;->M1(ILa/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method protected O1(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {v0, p1}, La/l;->m(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {v0, p1}, La/l;->k(I)V

    :goto_0
    invoke-super {p0, p1, p2}, Ld/s0;->O1(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method protected P1(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, La/l;->q(Landroid/content/Context;I)V

    invoke-super {p0, p1}, Ld/s0;->P1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected Q1(ILa/b;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, La/l;->u(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, Ld/s0;->Q1(ILa/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected R1()V
    .locals 1

    const v0, 0x7f060015

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method public T1(Z)Ld/b;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "select"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected k1(I)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "select"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/b;->O:La/e;

    invoke-virtual {v0, p1}, La/l;->w(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    const-string v0, "result"

    invoke-virtual {p0, v0, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ld/s0;->k1(I)V

    :goto_0
    return-void
.end method

.method protected y()V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method
