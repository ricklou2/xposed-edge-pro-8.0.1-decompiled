.class Lcom/jozein/xedgepro/xposed/w1$t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/t2$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/l0$f;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/jozein/xedgepro/xposed/w1$t;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$t;->h(I)V

    return-void
.end method

.method private synthetic h(I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G0(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0$f;)V

    return-void

    :cond_0
    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$e;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->F0(Lcom/jozein/xedgepro/xposed/w1;Lf/c0$e;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    return v0
.end method

.method public b(I)Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/z1;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/z1;-><init>(Lcom/jozein/xedgepro/xposed/w1$t;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public c(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lf/c0$b;->d()Lg/g;

    move-result-object p1

    return-object p1

    :cond_0
    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$e;

    invoke-virtual {p1}, Lf/c0$e;->d()Lg/g;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lg/a0;->v(Landroid/graphics/drawable/Drawable;Z)V

    return-object p1
.end method

.method public d(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$f;

    :goto_0
    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$e;

    goto :goto_0
.end method

.method public e(ILandroid/view/View;)V
    .locals 2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/a;->c(Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/l0$f;->E(Landroid/os/Bundle;)V

    return-void

    :cond_0
    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$e;

    invoke-static {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->D0(Lcom/jozein/xedgepro/xposed/w1;Lf/c0$e;Landroid/os/Bundle;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public getCount()I
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->g0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->u0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    new-instance v0, Lf/c0$c;

    invoke-direct {v0}, Lf/c0$c;-><init>()V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->C0(Lcom/jozein/xedgepro/xposed/w1;)La/k;

    move-result-object v1

    invoke-virtual {v1}, La/k;->i()Ljava/util/Set;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lf/c0$c;->b(Ljava/util/Set;I)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {v2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lf/c0$c;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v0, v2}, Lf/z;->N(Lf/c0$c;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
