.class Lcom/jozein/xedgepro/xposed/w1$u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/t2$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/l0$j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$u;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->g0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/l0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0;->l0()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$u;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic g(Lcom/jozein/xedgepro/xposed/w1$u;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$u;->h(I)V

    return-void
.end method

.method private synthetic h(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->b:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$u;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$j;->t()Lcom/jozein/xedgepro/xposed/l0$f;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G0(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    return v0
.end method

.method public b(I)Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/a2;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/a2;-><init>(Lcom/jozein/xedgepro/xposed/w1$u;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public c(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-virtual {p1}, Lf/c0$f;->d()Lg/g;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$u;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->g0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/l0;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/jozein/xedgepro/xposed/l0;->I0(Ljava/lang/String;I)Z

    move-result p1

    invoke-static {v0, p1}, Lg/a0;->v(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0
.end method

.method public d(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/a;->c(Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/l0$j;->s(Landroid/os/Bundle;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
