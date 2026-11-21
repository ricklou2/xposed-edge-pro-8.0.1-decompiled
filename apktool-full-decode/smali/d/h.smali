.class public Ld/h;
.super Ld/a;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601a9

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected k1(I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    iget-object v1, p0, Ld/a;->M:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object p1

    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Le/j0$c;->U(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method
