.class abstract Lcom/jozein/xedgepro/xposed/z;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final E:Z


# instance fields
.field private final A:Landroid/os/Handler;

.field private final B:Ljava/lang/Runnable;

.field private final C:Ljava/lang/Runnable;

.field private volatile D:Z

.field final z:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/jozein/xedgepro/xposed/z;->E:Z

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/z;->z:Lcom/jozein/xedgepro/xposed/y0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/z;->A:Landroid/os/Handler;

    new-instance p1, Lcom/jozein/xedgepro/xposed/y;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/y;-><init>(Lcom/jozein/xedgepro/xposed/z;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/z;->B:Ljava/lang/Runnable;

    new-instance p1, Lcom/jozein/xedgepro/xposed/x;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/x;-><init>(Lcom/jozein/xedgepro/xposed/z;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/z;->C:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/z;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/z;->i()V

    return-void
.end method

.method public static synthetic b(Lcom/jozein/xedgepro/xposed/z;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/z;->h()V

    return-void
.end method

.method private synthetic h()V
    .locals 1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->e()V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    return-void
.end method

.method private synthetic i()V
    .locals 1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->f()V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    return-void
.end method


# virtual methods
.method protected c(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected d(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract e()V
.end method

.method protected abstract f()V
.end method

.method g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z;->z:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/y0;->j0(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method final j(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->c(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->c(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method final k(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->d(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->d(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected l(J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z;->A:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/z;->B:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected m(J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z;->A:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/z;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected n()V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z;->A:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/z;->B:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected o()V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/z;->D:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z;->A:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/z;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
