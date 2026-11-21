.class public Ld/g;
.super Ld/e;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060006

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 1

    const-string p2, "result"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_0

    new-instance p2, La/b$i;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    invoke-direct {p2, v0, p1}, La/b$i;-><init>(II)V

    invoke-virtual {p0, p2}, Ld/e;->C1(La/b;)V

    :cond_0
    return-void
.end method

.method protected E1(Landroid/content/Context;I)I
    .locals 0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/p;->B()I

    move-result p1

    ushr-int/lit8 p1, p1, 0x18

    div-int/lit8 p1, p1, 0x10

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p1, p2}, La/b$i;->z(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected h1(I)Landroid/view/View;
    .locals 2

    new-instance v0, Le/j$k;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, La/b$i;->C(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected i1(I)Landroid/view/View;
    .locals 2

    new-instance v0, Le/j$k;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, La/b$i;->a(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected k1(I)V
    .locals 1

    invoke-static {p1}, La/b$i;->D(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected o1(I)V
    .locals 7

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0}, La/b$i;->B(I)I

    move-result v4

    invoke-static {p1, v0}, La/b$i;->A(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p0, p1, v0}, Ld/g;->E1(Landroid/content/Context;I)I

    move-result v1

    if-gez v1, :cond_0

    add-int v1, v4, v6

    div-int/lit8 v1, v1, 0x2

    :cond_0
    move v5, v1

    new-instance v1, Le/g0;

    invoke-direct {v1}, Le/g0;-><init>()V

    invoke-static {p1, v0}, La/b$i;->C(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Le/g0;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)Le/g0;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$c;->M(Le/j0$b;)V

    goto :goto_1

    :cond_1
    new-instance p1, La/b$i;

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, La/b$i;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p1, La/b$i;

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, La/b$i;-><init>(II)V

    :goto_0
    invoke-virtual {p0, p1}, Ld/e;->C1(La/b;)V

    :goto_1
    return-void
.end method

.method protected p1(I)Z
    .locals 2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    new-instance v0, La/b$i;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    invoke-direct {v0, v1, p1}, La/b$i;-><init>(II)V

    invoke-virtual {p0, v0}, Ld/e;->D1(La/b;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Le/j;->p1(I)Z

    move-result p1

    return p1
.end method
