.class public abstract La/y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/y;->b:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, La/y;->a:Landroid/content/Context;

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, La/y;->a([Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, La/y$a;

    invoke-direct {p1, p0}, La/y$a;-><init>(La/y;)V

    iput-object p1, p0, La/y;->b:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, La/y;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, La/b$s0;->M:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, La/y;->a:Landroid/content/Context;

    const/16 v0, 0x9

    invoke-static {p1, v0}, La/b$s0;->B(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected abstract a([Ljava/lang/String;)V
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, La/y;->b:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/y;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/y;->a:Landroid/content/Context;

    iput-object v0, p0, La/y;->b:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method
