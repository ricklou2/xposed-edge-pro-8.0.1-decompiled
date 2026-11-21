.class public Ld/x1;
.super Ld/s0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/s0;-><init>()V

    return-void
.end method

.method private T1()V
    .locals 5

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/s0;->J1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "side"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, La/b$q1;

    invoke-direct {v4, v1}, La/b$q1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2, v3, v4}, La/z;->n0(Landroid/content/Context;ILa/b$q1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected K1()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method protected M1(ILa/b;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ld/s0;->M1(ILa/b;)V

    invoke-direct {p0}, Ld/x1;->T1()V

    return-void
.end method

.method protected O1(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Ld/s0;->O1(IZ)V

    invoke-direct {p0}, Ld/x1;->T1()V

    return-void
.end method

.method protected P1(I)V
    .locals 0

    invoke-super {p0, p1}, Ld/s0;->P1(I)V

    invoke-direct {p0}, Ld/x1;->T1()V

    return-void
.end method

.method protected Q1(ILa/b;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ld/s0;->Q1(ILa/b;)V

    invoke-direct {p0}, Ld/x1;->T1()V

    return-void
.end method

.method protected R1()V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "side"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f060147

    goto :goto_0

    :cond_0
    const v0, 0x7f060185

    :goto_0
    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method public U1(La/p;I)Ld/x1;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "side"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, La/p;->n(I)La/b$q1;

    move-result-object p1

    iget-object p1, p1, La/b$q1;->I:[La/b;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ld/s0;->S1([La/b;Z)Ld/s0;

    return-object p0
.end method

.method protected y()V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method
