.class public Ld/a2;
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

    const v0, 0x7f06005e

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 0

    return-void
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

    invoke-static {v1, p1}, La/b$i3;->z(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected i1(I)Landroid/view/View;
    .locals 3

    new-instance v0, Le/j$k;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, v2, p1}, La/b$i3;->A(Landroid/content/Context;IZ)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected k1(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected o1(I)V
    .locals 2

    new-instance v0, La/b$i3;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, La/b$i3;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ld/e;->C1(La/b;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 3

    new-instance v0, La/b$i3;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, La/b$i3;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ld/e;->D1(La/b;)V

    return v2
.end method
