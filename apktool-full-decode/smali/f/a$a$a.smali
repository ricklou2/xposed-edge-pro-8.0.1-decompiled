.class Lf/a$a$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/a$a;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/a$a;


# direct methods
.method constructor <init>(Lf/a$a;)V
    .locals 0

    iput-object p1, p0, Lf/a$a$a;->a:Lf/a$a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    :try_start_0
    iget-object p2, p0, Lf/a$a$a;->a:Lf/a$a;

    iget-wide v0, p2, Lf/a;->b:J

    const-wide/16 v2, 0x0

    iput-wide v2, p2, Lf/a;->b:J

    invoke-static {p2}, Lf/a$a;->e(Lf/a$a;)Lf/a$c;

    move-result-object p2

    iget-object v4, p0, Lf/a$a$a;->a:Lf/a$a;

    invoke-interface {p2, v4, v0, v1}, Lf/a$c;->a(Lf/a;J)V

    iget-object p2, p0, Lf/a$a$a;->a:Lf/a$a;

    iget-wide v0, p2, Lf/a;->b:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {p2}, Lf/a$a;->f(Lf/a$a;)Landroid/content/BroadcastReceiver;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lf/a$a$a;->a:Lf/a$a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lf/a$a;->g(Lf/a$a;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
