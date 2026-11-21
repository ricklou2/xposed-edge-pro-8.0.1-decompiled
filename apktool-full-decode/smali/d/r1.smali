.class public Ld/r1;
.super Ld/t0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/t0;-><init>()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060197

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B1()La/n;
    .locals 1

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v0

    return-object v0
.end method

.method protected C1(Landroid/os/Bundle;)[La/b;
    .locals 1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b$q1;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/b$q1;->I:[La/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [La/b;

    :goto_0
    return-object p1
.end method

.method protected D1(I)La/b;
    .locals 1

    new-instance v0, La/b$k2;

    invoke-direct {v0, p1}, La/b$k2;-><init>(I)V

    return-object v0
.end method

.method protected E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;
    .locals 0

    new-instance p1, Ld/s0;

    invoke-direct {p1}, Ld/s0;-><init>()V

    invoke-virtual {p1, p2, p3}, Ld/s0;->S1([La/b;Z)Ld/s0;

    move-result-object p1

    return-object p1
.end method

.method protected F1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [La/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Ld/r1;->E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/t0;->H1(Le/j;)V

    return-void
.end method
