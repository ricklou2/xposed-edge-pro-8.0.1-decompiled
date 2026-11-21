.class public Lc/o;
.super Le/y;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/y;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Ljava/lang/CharSequence;)Lc/o;
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method protected o(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v2, La/b$b1;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, La/b$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-super {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Le/j0$b;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    const p1, 0x7f06002d

    invoke-virtual {p0, p1}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object v1

    const p1, 0x7f060206

    invoke-virtual {p0, p1}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x5

    const/16 v5, 0x1000

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    :cond_0
    return-void
.end method
