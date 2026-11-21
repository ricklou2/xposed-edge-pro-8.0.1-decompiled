.class Lcom/jozein/xedgepro/xposed/p0;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/p0$b;
    }
.end annotation


# instance fields
.field private final H:Lcom/jozein/xedgepro/xposed/w1;

.field private I:Z

.field private J:Ljava/lang/Object;

.field private K:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-string v0, "com.android.server.inputmethod.InputMethodManagerService"

    goto :goto_0

    :cond_0
    const-string v0, "com.android.server.InputMethodManagerService"

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/p0;->I:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/p0;->K:Ljava/lang/Object;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/p0;->H:Lcom/jozein/xedgepro/xposed/w1;

    :try_start_0
    const-string p1, "setImeWindowStatus"

    new-instance p2, Lcom/jozein/xedgepro/xposed/p0$a;

    invoke-direct {p2, p0}, Lcom/jozein/xedgepro/xposed/p0$a;-><init>(Lcom/jozein/xedgepro/xposed/p0;)V

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic B(Lcom/jozein/xedgepro/xposed/p0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->M()V

    return-void
.end method

.method static synthetic C(Lcom/jozein/xedgepro/xposed/p0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/p0;->I:Z

    return p0
.end method

.method static synthetic D(Lcom/jozein/xedgepro/xposed/p0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/p0;->I:Z

    return p1
.end method

.method static synthetic E(Lcom/jozein/xedgepro/xposed/p0;)Lcom/jozein/xedgepro/xposed/w1;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/p0;->H:Lcom/jozein/xedgepro/xposed/w1;

    return-object p0
.end method

.method private F()Ljava/lang/Object;
    .locals 1

    const-string v0, "mCurInputContext"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/p0$b;

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/p0$b;-><init>()V

    throw v0
.end method

.method private G()Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getSelectedMethodIdLocked"

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "mCurMethodId"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method private H()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->K:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.android.internal.inputmethod.InputConnectionCommandHeader"

    invoke-static {v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->newInstance(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->K:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->K:Ljava/lang/Object;

    return-object v0
.end method

.method private I()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->J:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.android.server.inputmethod.ImfLock"

    invoke-static {v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "mMethodMap"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->J:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->J:Ljava/lang/Object;

    return-object v0
.end method

.method private synthetic M()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "mMenuController"

    invoke-virtual {p0, v2}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "showInputMethodMenu"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf/v;->c(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v1, v2, Landroid/os/Message;->what:I

    iput v1, v2, Landroid/os/Message;->arg1:I

    iput v0, v2, Landroid/os/Message;->arg2:I

    :try_start_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    invoke-interface {v0, v2}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private O(Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->I()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "setInputMethodLocked"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method


# virtual methods
.method J()V
    .locals 8

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->I()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v1, v2, :cond_0

    const-string v1, "hideCurrentInputLocked"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v7, "mLastImeTargetWindow"

    invoke-virtual {p0, v7}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aput-object v3, v2, v5

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "hideCurrentInputLocked"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    aput-object v3, v2, v4

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method K(I)Z
    .locals 19

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/p0;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    new-instance v17, Landroid/view/KeyEvent;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    move-object/from16 v3, v17

    move-wide v4, v15

    move-wide v6, v15

    move/from16 v9, p1

    invoke-direct/range {v3 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    new-instance v18, Landroid/view/KeyEvent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    move-object/from16 v3, v18

    move-wide v4, v15

    move/from16 v9, p1

    invoke-direct/range {v3 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lcom/jozein/xedgepro/xposed/p0$b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x21

    const-string v5, "sendKeyEvent"

    if-lt v3, v4, :cond_0

    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/p0;->H()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v1

    aput-object v17, v6, v0

    invoke-static {v2, v5, v6}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    aput-object v18, v4, v0

    invoke-static {v2, v5, v4}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    aput-object v17, v3, v1

    invoke-static {v2, v5, v3}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v18, v3, v1

    invoke-static {v2, v5, v3}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/jozein/xedgepro/xposed/p0$b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v1

    :catch_0
    return v0
.end method

.method L(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->F()Ljava/lang/Object;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lcom/jozein/xedgepro/xposed/p0$b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x21

    const/4 v6, 0x2

    const-string v7, "commitText"

    const-string v8, "finishComposingText"

    if-lt v4, v5, :cond_1

    :try_start_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->H()Ljava/lang/Object;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v2

    invoke-static {v3, v8, v5}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object p1, v5, v0

    aput-object v1, v5, v6

    invoke-static {v3, v7, v5}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v2

    aput-object v1, v4, v0

    invoke-static {v3, v7, v4}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/jozein/xedgepro/xposed/p0$b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v2

    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method N(I)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->F()Ljava/lang/Object;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lcom/jozein/xedgepro/xposed/p0$b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x21

    const-string v5, "performContextMenuAction"

    if-lt v3, v4, :cond_0

    :try_start_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->H()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v2, v5, v4}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v2, v5, v3}, Lcom/jozein/xedgepro/xposed/p2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/jozein/xedgepro/xposed/p0$b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return v1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0

    :catch_0
    return v1
.end method

.method P()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "mHandler"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/o0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/o0;-><init>(Lcom/jozein/xedgepro/xposed/p0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    const-string v2, "showInputMethodMenu"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, v2, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v4

    invoke-virtual {p0, v2, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v4

    const-string v1, "showInputMethodMenuInternal"

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method Q()V
    .locals 8

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->I()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v1, v2, :cond_0

    const-string v1, "showCurrentInputLocked"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v7, "mLastImeTargetWindow"

    invoke-virtual {p0, v7}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v3, v2, v5

    const/4 v3, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "showCurrentInputLocked"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    aput-object v3, v2, v4

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method R()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    const-string v4, "getCurTokenLocked"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v5}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_1

    const-string v4, "mCurToken"

    invoke-virtual {p0, v4}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    const/16 v5, 0x1c

    if-lt v3, v5, :cond_2

    const-string v3, "switchToPreviousInputMethod"

    goto :goto_1

    :cond_2
    const-string v3, "switchToLastInputMethod"

    :goto_1
    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v2

    invoke-virtual {p0, v3, v5}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/p0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v3}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lf/o0;->d()I

    move-result v4

    if-eqz v4, :cond_5

    :try_start_1
    const-string v5, "getEnabledInputMethodListAsUser"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-static {v3, v5, v6}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v4

    goto :goto_2

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_8

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/4 v0, -0x1

    invoke-direct {p0, v2, v0}, Lcom/jozein/xedgepro/xposed/p0;->O(Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    if-lez v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "No IME."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method protected x()Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-string v0, "com.android.server.inputmethod.InputMethodManagerInternal"

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/g3;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mService"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    const-string v1, "mInputMethodManager"

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->m()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0
.end method
