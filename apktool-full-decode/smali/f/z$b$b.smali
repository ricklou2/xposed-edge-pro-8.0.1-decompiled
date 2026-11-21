.class Lf/z$b$b;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/z$b;->F0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/z$b;


# direct methods
.method constructor <init>(Lf/z$b;)V
    .locals 0

    iput-object p1, p0, Lf/z$b$b;->a:Lf/z$b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->g()V

    :try_start_0
    iget-object p1, p0, Lf/z$b$b;->a:Lf/z$b;

    invoke-virtual {p1, p2}, Lf/z$b;->D0(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
