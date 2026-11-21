.class Lcom/jozein/xedgepro/xposed/w1$x;
.super Landroid/os/ResultReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->V3(La/b$k3;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/jozein/xedgepro/xposed/w1;

.field final synthetic z:La/b$k3;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$k3;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$x;->A:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/w1$x;->z:La/b$k3;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$x;->A:Lcom/jozein/xedgepro/xposed/w1;

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$x;->z:La/b$k3;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1;->H0(Lcom/jozein/xedgepro/xposed/w1;La/b$k3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to turn on Wifi hotspot with error code : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :catchall_0
    :goto_0
    return-void
.end method
