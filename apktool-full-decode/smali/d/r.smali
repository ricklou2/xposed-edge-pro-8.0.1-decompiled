.class public Ld/r;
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

    const v0, 0x7f0600ca

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B1()La/n;
    .locals 1

    invoke-static {}, La/b$f0;->A()La/n;

    move-result-object v0

    return-object v0
.end method

.method protected C1(Landroid/os/Bundle;)[La/b;
    .locals 1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, [La/b;

    return-object p1
.end method

.method protected D1(I)La/b;
    .locals 1

    new-instance v0, La/b$f0;

    invoke-direct {v0, p1}, La/b$f0;-><init>(I)V

    return-object v0
.end method

.method protected E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;
    .locals 1

    new-instance v0, Ld/q;

    invoke-direct {v0}, Ld/q;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, Ld/q;->R1(Ljava/lang/CharSequence;[La/b;Z)Ld/q;

    move-result-object p1

    return-object p1
.end method

.method protected F1()V
    .locals 5

    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v3, "2 \u00d7 2"

    aput-object v3, v1, v2

    const-string v2, "3 \u00d7 3"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "4 \u00d7 4"

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    const-string p2, "result"

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_1

    const/16 p1, 0x9

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/16 p1, 0x10

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    :goto_0
    const/4 p2, 0x0

    new-array p1, p1, [La/b;

    invoke-virtual {p0, p2, p1, v0}, Ld/r;->E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/t0;->H1(Le/j;)V

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Ld/t0;->J(Landroid/os/Bundle;I)V

    return-void
.end method
