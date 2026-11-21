.class public Lcom/jozein/xedgepro/service/ServiceTorch;
.super Lcom/jozein/xedgepro/service/a;
.source ""


# instance fields
.field private F:Lf/n0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    return-void
.end method

.method public static f(La/b$l3;ZZ)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    const-class v3, Lcom/jozein/xedgepro/service/ServiceTorch;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    invoke-virtual {v1, p0}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf/m;->o(I)Lf/m;

    move-result-object p0

    invoke-virtual {p0, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p0

    invoke-virtual {p0}, Lf/m;->l()V

    return-object v0
.end method

.method private g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    invoke-virtual {v0}, Lf/n0;->e()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, La/b$l3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/b$l3;-><init>(I)V

    invoke-virtual {v0, p0}, La/b$k3;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private h(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    if-nez v0, :cond_0

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/service/ServiceTorch$a;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/service/ServiceTorch$a;-><init>(Lcom/jozein/xedgepro/service/ServiceTorch;)V

    invoke-static {v0, p0, v1}, Lf/n0;->b(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)Lf/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    invoke-virtual {v0}, Lf/n0;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, La/b$l3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/b$l3;-><init>(I)V

    invoke-virtual {v0, p0}, La/b$k3;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/jozein/xedgepro/service/ServiceTorch;->c()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 2

    const v0, 0x7f060061

    invoke-virtual {p0, v0}, Landroid/app/Service;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f0400be

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/service/a;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method protected d(Landroid/content/Intent;)Z
    .locals 5

    new-instance v0, Lf/m;

    invoke-direct {v0, p1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-static {v0}, La/b;->s(Lf/s;)La/b;

    move-result-object p1

    iget v2, p1, La/b;->z:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_8

    check-cast p1, La/b$l3;

    iget-object v2, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lf/n0;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget p1, p1, La/b$k3;->I:I

    if-eq p1, v3, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eq v2, p1, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lf/m;->h()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v0}, Lf/m;->h()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/service/ServiceTorch;->h(ZZ)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lf/m;->h()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/service/ServiceTorch;->g(Z)V

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lf/m;->k()V

    return v3

    :cond_8
    invoke-virtual {v0}, Lf/m;->k()V

    return v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/jozein/xedgepro/service/a;->onDestroy()V

    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch;->F:Lf/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/n0;->e()V

    :cond_0
    return-void
.end method
