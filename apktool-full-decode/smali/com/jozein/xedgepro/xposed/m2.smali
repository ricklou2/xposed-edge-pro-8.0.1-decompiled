.class Lcom/jozein/xedgepro/xposed/m2;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/m2$c;
    }
.end annotation


# instance fields
.field private final H:Lcom/jozein/xedgepro/xposed/w1;

.field private I:Landroid/view/WindowManager;

.field private J:Ljava/lang/Object;

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:Ljava/lang/reflect/Field;

.field private N:Ljava/lang/reflect/Method;

.field private O:Ljava/lang/reflect/Method;

.field private P:Lcom/jozein/xedgepro/xposed/m2$c;

.field private Q:Ljava/lang/Object;

.field private R:Landroid/graphics/Point;

.field private S:Ljava/lang/reflect/Method;

.field private T:I


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 1

    const-string v0, "com.android.server.wm.WindowManagerService"

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->J:Ljava/lang/Object;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m2;->L:Z

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->M:Ljava/lang/reflect/Field;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->N:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->O:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->P:Lcom/jozein/xedgepro/xposed/m2$c;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->Q:Ljava/lang/Object;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->R:Landroid/graphics/Point;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->S:Ljava/lang/reflect/Method;

    iput v0, p0, Lcom/jozein/xedgepro/xposed/m2;->T:I

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    return-void
.end method

.method static synthetic B(Lcom/jozein/xedgepro/xposed/m2;)Lcom/jozein/xedgepro/xposed/m2$c;
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2;->J()Lcom/jozein/xedgepro/xposed/m2$c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Lcom/jozein/xedgepro/xposed/m2;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2;->P()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private J()Lcom/jozein/xedgepro/xposed/m2$c;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->P:Lcom/jozein/xedgepro/xposed/m2$c;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->P:Lcom/jozein/xedgepro/xposed/m2$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/m2$c;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/m2$c;-><init>(Lcom/jozein/xedgepro/xposed/m2;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->P:Lcom/jozein/xedgepro/xposed/m2$c;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->P:Lcom/jozein/xedgepro/xposed/m2$c;

    return-object v0
.end method

.method private P()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->Q:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-string v0, "mGlobalLock"

    goto :goto_0

    :cond_0
    const-string v0, "mWindowMap"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->Q:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->Q:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method D(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "freezeRotation"

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method E()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/m2;->F()Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->getBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method F()Landroid/graphics/Region;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->O:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "getCurrentImeTouchRegion"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/g;->i(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->O:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->O:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Region;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method G()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2;->J()Lcom/jozein/xedgepro/xposed/m2$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2$c;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method H()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2;->J()Lcom/jozein/xedgepro/xposed/m2$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2$c;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method I(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/m2;->R()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object p1
.end method

.method K()Ljava/lang/Object;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/m2;->G()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->M:Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mFocusedApp"

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->M:Ljava/lang/reflect/Field;

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->M:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/m2;->M()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/u3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    return-object v0
.end method

.method M()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->J:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2;->J()Lcom/jozein/xedgepro/xposed/m2$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2$c;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method N()F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    return v0
.end method

.method O()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->N:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Class;

    const-string v2, "getDefaultDisplayRotation"

    invoke-virtual {p0, v2, v0}, Lcom/jozein/xedgepro/xposed/g;->k(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->N:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->N:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "mRotation"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->t(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method Q(FF)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2;->J()Lcom/jozein/xedgepro/xposed/m2$c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/m2$c;->d(FF)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method R()Landroid/view/WindowManager;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->I:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->I:Landroid/view/WindowManager;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->I:Landroid/view/WindowManager;

    return-object v0
.end method

.method S()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->V1()Lcom/jozein/xedgepro/xposed/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->o0()V

    return-void
.end method

.method T(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->J:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/u3;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->J:Ljava/lang/Object;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1, v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->f3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->J:Ljava/lang/Object;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/u3;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2;->K:Ljava/lang/String;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1, v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->f3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method U()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/m2$a;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/jozein/xedgepro/xposed/m2$a;-><init>(Lcom/jozein/xedgepro/xposed/m2;Landroid/os/Handler;)V

    const-string v1, "display_size_forced"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v2}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/m2;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method V()V
    .locals 4

    :try_start_0
    const-string v0, "reboot"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method W()V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m2;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m2;->L:Z

    :try_start_0
    const-string v0, "addWindowChangeListener"

    new-instance v1, Lcom/jozein/xedgepro/xposed/m2$b;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/m2$b;-><init>(Lcom/jozein/xedgepro/xposed/m2;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->z(Ljava/lang/String;Lf/f0$d;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    const-string v0, "Setup WindowChangeListener"

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method X()V
    .locals 4

    :try_start_0
    const-string v0, "shutdown"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected x()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/j2;->y()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    const-string v2, "mWindowManager"

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2;->H:Lcom/jozein/xedgepro/xposed/w1;

    const-string v2, "mWindowManagerFuncs"

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    return-object v1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->u()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
