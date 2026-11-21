.class Lcom/jozein/xedgepro/xposed/w1$b;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$b;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/j;->E:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$b;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->e3(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object v0, La/b;->C:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$b;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p2}, Lf/m;->m(Landroid/content/Intent;)La/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->w3(La/b;)V

    goto :goto_0

    :cond_1
    sget-object v0, La/b;->D:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$b;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, La/p;->o(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "data"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/b;->f(Ljava/lang/String;)La/b;

    move-result-object p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$b;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/w1;->w3(La/b;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$b;->a:Lcom/jozein/xedgepro/xposed/w1;

    const p2, 0x7f060170

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->d0(Lcom/jozein/xedgepro/xposed/w1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
