.class Lcom/jozein/xedgepro/xposed/g0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lcom/jozein/xedgepro/xposed/w1;

.field private final b:Lcom/jozein/xedgepro/xposed/f0;

.field private c:Z

.field private d:Z

.field private e:J

.field private f:Z

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lg/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->c:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->d:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/g0;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/g0;->a:Lcom/jozein/xedgepro/xposed/w1;

    new-instance v0, Lcom/jozein/xedgepro/xposed/f0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/jozein/xedgepro/xposed/f0;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/g0;->b:Lcom/jozein/xedgepro/xposed/f0;

    return-void
.end method


# virtual methods
.method a(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/g0;->c:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recording MotionEvent while not downed!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->c:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/g0;->e:J

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/g0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->V1()Lcom/jozein/xedgepro/xposed/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->j0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->f:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/g0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->b2()La/p;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/g0;->b:Lcom/jozein/xedgepro/xposed/f0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/f0;->i()V

    :cond_1
    new-instance v0, Lg/q;

    iget-wide v1, p0, Lcom/jozein/xedgepro/xposed/g0;->e:J

    invoke-direct {v0, p1, v1, v2}, Lg/q;-><init>(Landroid/view/MotionEvent;J)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/g0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/g0;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/g0;->b:Lcom/jozein/xedgepro/xposed/f0;

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/f0;->d(Lg/q;)V

    :cond_2
    return-void
.end method

.method b(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->c:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/g0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/w1;->a3()V

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/g0;->d:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->d:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/g0;->b:Lcom/jozein/xedgepro/xposed/f0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/f0;->e()V

    :cond_1
    if-nez p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/g0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/g0;->f:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/g0;->g:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, Lcom/jozein/xedgepro/service/BinderService;->m(Landroid/content/Context;ZLjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/g0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
