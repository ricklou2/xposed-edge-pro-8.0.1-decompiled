.class public Ld/d2;
.super Le/j;
.source ""


# instance fields
.field private M:La/v$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 1

    const v0, 0x7f060216

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    invoke-static {}, La/v$a;->g()La/v$a;

    move-result-object v0

    iput-object v0, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v0}, La/v$a;->k()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "result"

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Le/j0$c;->U(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object p1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v1, p2}, La/v$a;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, La/v$a;->i(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Le/j;->u1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xe

    iget-object v1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v1, p2}, La/v$a;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, La/b$s0;->D(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_6

    :try_start_1
    iget-object p2, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, La/v$a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {p1}, La/v$a;->k()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Le/j;->x0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v0}, La/v$a;->k()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v0, Le/j$k;

    iget-object v1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v1, p1}, La/v$a;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected k1(I)V
    .locals 7

    iget-object v0, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v0}, La/v$a;->k()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v0, Lc/v;

    invoke-direct {v0}, Lc/v;-><init>()V

    iget-object v1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v1, p1}, La/v$a;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/v;->z(Ljava/lang/String;)Lc/v;

    move-result-object p1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    new-instance v1, Le/y;

    invoke-direct {v1}, Le/y;-><init>()V

    const p1, 0x7f0600f8

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const p1, 0x7f060215

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x20

    invoke-virtual/range {v1 .. v6}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method protected l1(I)Z
    .locals 4

    iget-object v0, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v0}, La/v$a;->k()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const v3, 0x7f0601b9

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f0600cd

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return v3

    :cond_0
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Ld/d2;->M:La/v$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le/j;->H0()I

    move-result v0

    iget-object v1, p0, Ld/d2;->M:La/v$a;

    invoke-virtual {v1}, La/v$a;->k()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Le/j;->w1()V

    :cond_0
    return-void
.end method
