.class Lcom/jozein/xedgepro/xposed/l2;
.super Lcom/jozein/xedgepro/xposed/p2;
.source ""


# static fields
.field static final E:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    const v0, 0x35a55ea2    # 1.2321E-6f

    goto :goto_0

    :cond_0
    const v0, 0x35a5aaf2

    :goto_0
    sput v0, Lcom/jozein/xedgepro/xposed/l2;->E:F

    return-void
.end method

.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p2;-><init>()V

    :try_start_0
    const-string v0, "android.view.ViewRootImpl$WindowInputEventReceiver"

    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "onInputEvent"

    new-instance v1, Lcom/jozein/xedgepro/xposed/l2$a;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/l2$a;-><init>(Lcom/jozein/xedgepro/xposed/l2;)V

    invoke-static {p1, v0, v1}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/jozein/xedgepro/xposed/l2;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/l2;->n(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/l2;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l2;->l(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/l2;Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l2;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic k(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/l2;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method private l(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    new-instance v1, Lcom/jozein/xedgepro/xposed/k2;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/jozein/xedgepro/xposed/k2;-><init>(Lcom/jozein/xedgepro/xposed/l2;Landroid/view/View;II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static m(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    const-string v0, "mIsEnabled"

    invoke-static {p0, v0, p1}, Lde/robv/android/xposed/XposedHelpers;->setBooleanField(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p1, "notifyAccessibilityStateChanged"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    const-string v0, "mIsEnabled"

    invoke-static {p0, v0, p1}, Lde/robv/android/xposed/XposedHelpers;->setBooleanField(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p1, "handleNotifyAccessibilityStateChanged"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "mHandler"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "mIsEnabled"

    invoke-static {p0, v1, p1}, Lde/robv/android/xposed/XposedHelpers;->setBooleanField(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p1, "notifyAccessibilityStateChangedLh"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic n(Landroid/view/View;II)V
    .locals 13

    move-object v11, p0

    move-object v0, p1

    move v8, p2

    move/from16 v9, p3

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    sub-int v2, v8, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    sub-int v1, v9, v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {p1, v2, v1}, Lcom/jozein/xedgepro/xposed/q3;->e(Landroid/view/View;II)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-direct {p0, v12, v0}, Lcom/jozein/xedgepro/xposed/l2;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    const-string v0, "accessibility"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v7, p2, v9}, Lcom/jozein/xedgepro/xposed/q3;->g(Lcom/jozein/xedgepro/xposed/q3$a;II)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    invoke-direct {p0, v12, v0}, Lcom/jozein/xedgepro/xposed/l2;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v12, v3}, Lcom/jozein/xedgepro/xposed/l2;->m(Landroid/content/Context;Z)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/l2$b;

    invoke-static {}, Lf/h0;->d()Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x3

    const-wide/16 v5, 0x96

    move-object v1, v0

    move-object v2, p0

    move v8, p2

    move/from16 v9, p3

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lcom/jozein/xedgepro/xposed/l2$b;-><init>(Lcom/jozein/xedgepro/xposed/l2;Landroid/os/Handler;IJLcom/jozein/xedgepro/xposed/q3$a;IILandroid/content/Context;)V

    invoke-virtual {v0}, Lf/g0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v12, v0}, Lcom/jozein/xedgepro/xposed/l2;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private o(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/q3;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x14

    invoke-static {p1, v0, p2}, La/b$s0;->G(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
