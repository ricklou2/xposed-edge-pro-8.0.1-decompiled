.class public abstract Ld/a;
.super Le/j;
.source ""

# interfaces
.implements Le/j$d;


# instance fields
.field protected M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 2

    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/z;->Q(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/a;->M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected B1(I)Le/j$k;
    .locals 4

    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    new-instance v0, Le/j$g;

    invoke-virtual {p1}, Lf/c0$b;->d()Lg/g;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Le/j$k;->e()V

    :cond_0
    return-object v0
.end method

.method public final a()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    invoke-static {v0}, Lf/z;->L(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ld/a;->M:Ljava/util/List;

    return-void
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/a;->B1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected m1()Le/j$i;
    .locals 2

    const-class v0, Lf/c0$d;

    invoke-virtual {p0, v0}, Le/j0$c;->m(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/a;->M:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Le/j$i$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/j$i$d;-><init>(Z)V

    :goto_0
    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->s()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    invoke-virtual {p0, v0}, Le/j0$c;->Z(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
