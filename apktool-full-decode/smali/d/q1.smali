.class public Ld/q1;
.super Le/j;
.source ""


# instance fields
.field private M:La/b$j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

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

.method protected B0()I
    .locals 1

    new-instance v0, La/b$j2;

    invoke-direct {v0}, La/b$j2;-><init>()V

    iput-object v0, p0, Ld/q1;->M:La/b$j2;

    invoke-virtual {v0}, La/b$j2;->a()I

    move-result v0

    return v0
.end method

.method protected h1(I)Landroid/view/View;
    .locals 3

    new-instance v0, Le/j$g;

    iget-object v1, p0, Ld/q1;->M:La/b$j2;

    invoke-virtual {v1, p1}, La/b$j2;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Ld/q1;->M:La/b$j2;

    invoke-virtual {v2, p1}, La/b$j2;->d(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected k1(I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    iget-object v1, p0, Ld/q1;->M:La/b$j2;

    invoke-virtual {v1, p1}, La/b$j2;->d(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Le/j0$c;->U(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method
