.class Lcom/jozein/xedgepro/xposed/w1$r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Lf/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r0"
.end annotation


# instance fields
.field private final A:J

.field private final B:Landroid/os/PowerManager$WakeLock;

.field private final C:Ljava/lang/String;

.field private D:Lf/a;

.field final synthetic E:Lcom/jozein/xedgepro/xposed/w1;

.field private final z:Lcom/jozein/xedgepro/xposed/w1$n0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;La/b;J)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->D:Lf/a;

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->R0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object p2

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->z:Lcom/jozein/xedgepro/xposed/w1$n0;

    iput-wide p3, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->A:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Queue-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->T0(Lcom/jozein/xedgepro/xposed/w1;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->C:Ljava/lang/String;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->V0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/PowerManager;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->B:Landroid/os/PowerManager$WakeLock;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->B:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method

.method private d()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->z:Lcom/jozein/xedgepro/xposed/w1$n0;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->b()La/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, La/b;->z:I

    const/16 v2, 0x66

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->A:J

    invoke-static {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->v0(Lcom/jozein/xedgepro/xposed/w1;J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iget v3, v0, La/b;->z:I

    const/16 v4, 0x36

    if-ne v3, v4, :cond_1

    check-cast v0, La/b$g0;

    iget v0, v0, La/b$g0;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v1, v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-static {v3, v0, v4, v5}, Lcom/jozein/xedgepro/xposed/w1;->W0(Lcom/jozein/xedgepro/xposed/w1;La/b;ILandroid/os/Bundle;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->z:Lcom/jozein/xedgepro/xposed/w1$n0;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/w1$r0;->f(J)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->e()V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v2, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->X0(Lcom/jozein/xedgepro/xposed/w1;La/b;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->e()V

    return-void

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->e()V

    :goto_2
    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->B:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void
.end method

.method private f(J)V
    .locals 3

    const-wide/16 v0, 0x7530

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->b()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->D:Lf/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->E:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, p0, v2}, Lf/a;->c(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)Lf/a;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->D:Lf/a;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->D:Lf/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lf/a;->d(J)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->e()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lf/a;J)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method c()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->b()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->d()V

    return-void
.end method

.method protected finalize()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->B:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->B:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WakeLock finalized while still held "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$r0;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$r0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
