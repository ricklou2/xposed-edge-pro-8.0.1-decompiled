.class public Ld/v1;
.super Le/j;
.source ""


# instance fields
.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$e;",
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
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601ac

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    iget-object v0, p0, Ld/v1;->M:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0}, Lf/z;->T()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/v1;->M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ld/v1;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected B1(I)Le/j$k;
    .locals 3

    iget-object v0, p0, Ld/v1;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$e;

    new-instance v0, Le/j$g;

    invoke-virtual {p1}, Lf/c0$e;->d()Lg/g;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ld/v1;->M:Ljava/util/List;

    return-void
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/v1;->B1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 3

    iget-object v0, p0, Ld/v1;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$e;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$a;->r()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected m1()Le/j$i;
    .locals 1

    const-class v0, Lf/c0$e;

    invoke-virtual {p0, v0}, Le/j0$c;->m(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/v1;->M:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Le/j$i$e;

    invoke-direct {v0}, Le/j$i$e;-><init>()V

    :goto_0
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Ld/v1;->M:Ljava/util/List;

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf/c0$e;

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lf/l0;->e(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)La/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "result"

    invoke-virtual {p0, p2, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Le/j0$c;->L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld/v1;->M:Ljava/util/List;

    invoke-virtual {p0, p1}, Le/j0$c;->Z(Ljava/lang/Object;)V

    return-void
.end method
