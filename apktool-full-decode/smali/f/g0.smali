.class public abstract Lf/g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final A:I

.field private final B:J

.field private C:I

.field private final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/g0;->C:I

    iput-object p1, p0, Lf/g0;->z:Landroid/os/Handler;

    iput p2, p0, Lf/g0;->A:I

    iput-wide p3, p0, Lf/g0;->B:J

    return-void
.end method

.method private c()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lf/g0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget v0, p0, Lf/g0;->A:I

    iput v0, p0, Lf/g0;->C:I

    return-void
.end method


# virtual methods
.method protected abstract a(I)Z
.end method

.method protected abstract b()V
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf/g0;->C:I

    iget-object v0, p0, Lf/g0;->z:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lf/g0;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lf/g0;->C:I

    iget v1, p0, Lf/g0;->A:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lf/g0;->z:Landroid/os/Handler;

    iget-wide v1, p0, Lf/g0;->B:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lf/g0;->A:I

    iput v0, p0, Lf/g0;->C:I

    iget-object v0, p0, Lf/g0;->z:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget v0, p0, Lf/g0;->C:I

    invoke-virtual {p0, v0}, Lf/g0;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lf/g0;->C:I

    add-int/2addr v0, v1

    iput v0, p0, Lf/g0;->C:I

    iget v1, p0, Lf/g0;->A:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lf/g0;->z:Landroid/os/Handler;

    iget-wide v1, p0, Lf/g0;->B:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lf/g0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lf/g0;->c()V

    :goto_0
    return-void
.end method
