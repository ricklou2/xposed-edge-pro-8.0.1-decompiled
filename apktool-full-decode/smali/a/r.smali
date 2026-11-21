.class public abstract La/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# instance fields
.field private A:Landroid/content/BroadcastReceiver;

.field private final z:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/r;->A:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, La/r;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract b(Landroid/content/Intent;)V
.end method

.method protected c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, La/r;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public d(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    :try_start_0
    new-instance v0, La/r$a;

    invoke-direct {v0, p0}, La/r$a;-><init>(La/r;)V

    iput-object v0, p0, La/r;->A:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    iget-object v2, p0, La/r;->z:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
