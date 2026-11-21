.class Lcom/jozein/xedgepro/xposed/w1$d;
.super Lf/g0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0, p2, p3, p4, p5}, Lf/g0;-><init>(Landroid/os/Handler;IJ)V

    return-void
.end method


# virtual methods
.method protected a(I)Z
    .locals 3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->f0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->g0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/l0;

    move-result-object p1

    const-class v1, Lcom/jozein/xedgepro/service/AdapterService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/jozein/xedgepro/xposed/l0;->F0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Service was prevented!"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1, p1}, Lcom/jozein/xedgepro/xposed/w1;->h0(Lcom/jozein/xedgepro/xposed/w1;Z)V

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected b()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->f0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->i0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/jozein/xedgepro/xposed/w1;->k0()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d;->D:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->h0(Lcom/jozein/xedgepro/xposed/w1;Z)V

    :cond_3
    return-void
.end method
