.class Lcom/jozein/xedgepro/xposed/v3;
.super Landroid/accessibilityservice/AccessibilityService;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/v3$d;
    }
.end annotation


# static fields
.field private static C:Z = false

.field private static D:Z = false

.field private static final E:Landroid/graphics/Rect;


# instance fields
.field private final A:Landroid/view/accessibility/AccessibilityManager;

.field private final B:Ljava/lang/Object;

.field private final z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/v3;->E:Landroid/graphics/Rect;

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/v3;->z:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object p1

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v3;->A:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/v3;->d(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/v3;->e(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "mConnectionId"

    invoke-static {p0, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v3;->C:Z

    return v0
.end method

.method static synthetic b(Lcom/jozein/xedgepro/xposed/v3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/v3;->i(Z)V

    return-void
.end method

.method private static d(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-string v0, "mService"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mLock"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "getServiceLocked"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    move-object v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/lang/Object;)I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const-string v0, "getInteractionBridge"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "mLock"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v2, "getInteractionBridgeLocked"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v0, "mConnectionId"

    :goto_1
    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const-string v0, "mLock"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    const-string v2, "getQueryBridge"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "mId"

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method static f(Ljava/lang/ClassLoader;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    :try_start_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/g;

    const-string v1, "com.android.server.accessibility.AccessibilityUserState"

    invoke-direct {v0, v1, p0}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p0, "getClientStateLocked"

    new-instance v1, Lcom/jozein/xedgepro/xposed/v3$a;

    invoke-direct {v1}, Lcom/jozein/xedgepro/xposed/v3$a;-><init>()V

    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/g;

    const-string v1, "com.android.server.accessibility.AccessibilityManagerService$UserState"

    invoke-direct {v0, v1, p0}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p0, "getClientState"

    new-instance v1, Lcom/jozein/xedgepro/xposed/v3$b;

    invoke-direct {v1}, Lcom/jozein/xedgepro/xposed/v3$b;-><init>()V

    goto :goto_0

    :goto_1
    const/4 p0, 0x1

    sput-boolean p0, Lcom/jozein/xedgepro/xposed/v3;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private g(FF)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v3;->z:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/m2;->Q(FF)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/u3;->h(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private h(Z)V
    .locals 3

    sput-boolean p1, Lcom/jozein/xedgepro/xposed/v3;->C:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v3;->D:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    const-string v1, "mUiAutomationManager"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mUiAutomationFlags"

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    if-eqz p1, :cond_0

    or-int/lit8 p1, v2, 0x2

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v2, -0x3

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private i(Z)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/v3;->h(Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt p1, v2, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    const-string v2, "getCurrentUserState"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    const-string v3, "scheduleUpdateClientsIfNeeded"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {v2, v3, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    const-string v2, "mLock"

    invoke-static {p1, v2}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    const-string v3, "getCurrentUserStateLocked"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/v3;->B:Ljava/lang/Object;

    const-string v4, "scheduleUpdateClientsIfNeededLocked"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v3, v4, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method c(FFLcom/jozein/xedgepro/xposed/v3$d;)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/v3;->g(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v3;->A:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p3, v1, v2}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    float-to-int p1, p1

    float-to-int p2, p2

    invoke-static {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/q3;->f(Landroid/view/accessibility/AccessibilityNodeInfo;II)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/q3$a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-interface {p3, v3, p1}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v3}, Lcom/jozein/xedgepro/xposed/v3;->i(Z)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/v3$c;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/v3;->z:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v3}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v5

    const/4 v6, 0x3

    const-wide/16 v7, 0x96

    move-object v3, v0

    move-object v4, p0

    move v9, p1

    move v10, p2

    move-object v11, p3

    invoke-direct/range {v3 .. v11}, Lcom/jozein/xedgepro/xposed/v3$c;-><init>(Lcom/jozein/xedgepro/xposed/v3;Landroid/os/Handler;IJFFLcom/jozein/xedgepro/xposed/v3$d;)V

    invoke-virtual {v0}, Lf/g0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-interface {p3, v1, v2}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    invoke-interface {p3, v1, v2}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method
