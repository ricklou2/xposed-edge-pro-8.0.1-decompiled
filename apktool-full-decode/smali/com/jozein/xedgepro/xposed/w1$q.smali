.class Lcom/jozein/xedgepro/xposed/w1$q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->l2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field A:I

.field final B:I

.field private final C:Lcom/jozein/xedgepro/xposed/f0;

.field final synthetic D:Ljava/util/List;

.field final synthetic E:Landroid/os/Handler;

.field final synthetic F:Lcom/jozein/xedgepro/xposed/w1;

.field z:J


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/util/List;Landroid/os/Handler;)V
    .locals 2

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q;->F:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$q;->D:Ljava/util/List;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/w1$q;->E:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    const/4 p3, 0x0

    iput p3, p0, Lcom/jozein/xedgepro/xposed/w1$q;->A:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/jozein/xedgepro/xposed/w1$q;->B:I

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, La/p;->o(I)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/jozein/xedgepro/xposed/f0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p2, v0, p1, p3}, Lcom/jozein/xedgepro/xposed/f0;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$q;->C:Lcom/jozein/xedgepro/xposed/f0;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->C:Lcom/jozein/xedgepro/xposed/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/f0;->e()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 9

    iget-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->C:Lcom/jozein/xedgepro/xposed/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/f0;->i()V

    :cond_0
    move-wide v0, v2

    :cond_1
    iget v4, p0, Lcom/jozein/xedgepro/xposed/w1$q;->A:I

    iget v5, p0, Lcom/jozein/xedgepro/xposed/w1$q;->B:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_6

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1$q;->F:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v4}, Lcom/jozein/xedgepro/xposed/w1;->u0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1$q;->F:Lcom/jozein/xedgepro/xposed/w1;

    iget-wide v7, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    invoke-static {v4, v7, v8}, Lcom/jozein/xedgepro/xposed/w1;->v0(Lcom/jozein/xedgepro/xposed/w1;J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1$q;->D:Ljava/util/List;

    iget v5, p0, Lcom/jozein/xedgepro/xposed/w1$q;->A:I

    add-int/lit8 v7, v5, 0x1

    iput v7, p0, Lcom/jozein/xedgepro/xposed/w1$q;->A:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/q;

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    iget-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    iget v5, v4, Lg/q;->z:I

    int-to-long v7, v5

    add-long/2addr v0, v7

    :cond_3
    :try_start_0
    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1$q;->F:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v5}, Lcom/jozein/xedgepro/xposed/w1;->p0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v5

    iget-wide v7, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    invoke-virtual {v4, v7, v8, v0, v1}, Lg/q;->a(JJ)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1$q;->C:Lcom/jozein/xedgepro/xposed/f0;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lcom/jozein/xedgepro/xposed/f0;->d(Lg/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v5, p0, Lcom/jozein/xedgepro/xposed/w1$q;->A:I

    iget v7, p0, Lcom/jozein/xedgepro/xposed/w1$q;->B:I

    if-ge v5, v7, :cond_1

    iget v4, v4, Lg/q;->A:I

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v6, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->E:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/jozein/xedgepro/xposed/w1$q;->z:J

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$q;->D:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/q;

    iget v3, v3, Lg/q;->z:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$q;->a()V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$q;->a()V

    return-void

    :cond_6
    :goto_1
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$q;->A:I

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$q;->B:I

    sub-int/2addr v1, v6

    if-lt v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$q;->a()V

    :cond_7
    return-void
.end method
