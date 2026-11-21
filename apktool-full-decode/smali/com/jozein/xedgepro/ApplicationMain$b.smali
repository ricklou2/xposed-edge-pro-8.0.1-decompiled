.class Lcom/jozein/xedgepro/ApplicationMain$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/ApplicationMain;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/ApplicationMain;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/ApplicationMain;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/ApplicationMain$b;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain$b;->b()V

    return-void
.end method

.method private static synthetic b()V
    .locals 0

    invoke-static {}, La/f;->g()La/f;

    invoke-static {}, La/s$f;->h()La/s$f;

    invoke-static {}, La/b$f0;->A()La/n;

    invoke-static {}, La/b$k2;->A()La/n;

    invoke-static {}, La/e;->A()La/e;

    invoke-static {}, La/b$v0;->d()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    instance-of v0, p1, Lcom/jozein/xedgepro/ui/ActivityMain;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/ApplicationMain$b;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object p1

    sget-object v0, Lcom/jozein/xedgepro/a;->z:Lcom/jozein/xedgepro/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
