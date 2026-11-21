.class Lcom/jozein/xedgepro/ApplicationMain$c;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/ApplicationMain;->m()V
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

    iput-object p1, p0, Lcom/jozein/xedgepro/ApplicationMain$c;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->a(Z)Z

    if-eqz p2, :cond_2

    :try_start_0
    const-string v0, "alias"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf/q0;->e([I)V

    :cond_0
    const-string v0, "build_time"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->d(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "send_files"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, La/j;->h(Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/ApplicationMain$c;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
