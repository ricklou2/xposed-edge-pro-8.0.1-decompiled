.class abstract Lcom/jozein/xedgepro/xposed/w1$w0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/jozein/xedgepro/xposed/a0$a;
.implements Lcom/jozein/xedgepro/xposed/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "w0"
.end annotation


# instance fields
.field private final A:Landroid/os/Handler;

.field private B:Z

.field private final z:I


# direct methods
.method private constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->B:Z

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->A:Landroid/os/Handler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result p1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->z:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Handler;Lcom/jozein/xedgepro/xposed/w1$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$w0;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->A:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(FFJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$w0;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$w0;->f()V

    return-void
.end method

.method public final d(FFJ)V
    .locals 0

    return-void
.end method

.method public final e(IFFJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$w0;->a()V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->B:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->A:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract g()V
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$w0;->g()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->A:Landroid/os/Handler;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$w0;->z:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
