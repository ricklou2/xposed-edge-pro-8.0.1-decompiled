.class public Lcom/jozein/xedgepro/service/AdapterService;
.super Lcom/jozein/xedgepro/service/a;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    return-void
.end method


# virtual methods
.method protected d(Landroid/content/Intent;)Z
    .locals 2

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->u(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-boolean p1, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/jozein/xedgepro/service/a;->onDestroy()V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/AdapterService;->F:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
