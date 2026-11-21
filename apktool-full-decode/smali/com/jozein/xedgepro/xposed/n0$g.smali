.class Lcom/jozein/xedgepro/xposed/n0$g;
.super Lf/f0$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/n0;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Landroid/os/IBinder;

.field final synthetic b:Lcom/jozein/xedgepro/xposed/n0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$g;->b:Lcom/jozein/xedgepro/xposed/n0;

    invoke-direct {p0}, Lf/f0$d;-><init>()V

    new-instance p1, Lcom/jozein/xedgepro/xposed/w3;

    invoke-direct {p1}, Lcom/jozein/xedgepro/xposed/w3;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$g;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "asBinder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onRotationChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IRotationWatcher."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$g;->b:Lcom/jozein/xedgepro/xposed/n0;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/n0;->E(Lcom/jozein/xedgepro/xposed/n0;I)V

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$g;->a:Landroid/os/IBinder;

    return-object p1
.end method
