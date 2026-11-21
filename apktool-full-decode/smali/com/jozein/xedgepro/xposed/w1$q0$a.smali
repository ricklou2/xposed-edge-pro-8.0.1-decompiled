.class Lcom/jozein/xedgepro/xposed/w1$q0$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1$q0;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZLa/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b;

.field final synthetic b:Lcom/jozein/xedgepro/xposed/w1$q0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1$q0;La/b;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0$a;->b:Lcom/jozein/xedgepro/xposed/w1$q0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$q0$a;->a:La/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0$a;->b:Lcom/jozein/xedgepro/xposed/w1$q0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1$q0;->a()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0$a;->a:La/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$q0$a;->b:Lcom/jozein/xedgepro/xposed/w1$q0;

    iget-object p2, p2, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/w1;->w3(La/b;)V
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
