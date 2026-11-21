.class Lcom/jozein/xedgepro/xposed/n0;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/n0$q;
    }
.end annotation


# static fields
.field private static final h0:Ljava/lang/String;

.field private static final i0:Ljava/lang/String;

.field private static final j0:Z


# instance fields
.field private final H:Lcom/jozein/xedgepro/xposed/w1;

.field private final I:Lcom/jozein/xedgepro/xposed/m2;

.field private final J:Lcom/jozein/xedgepro/xposed/n3;

.field private K:Landroid/os/Handler;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private volatile X:Z

.field private Y:I

.field private Z:Z

.field private a0:Z

.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:Ljava/lang/reflect/Field;

.field private f0:I

.field private final g0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const-string v2, "mNavigationBarWidthForRotationDefault"

    goto :goto_0

    :cond_0
    const-string v2, "mNavigationBarWidthForRotation"

    :goto_0
    sput-object v2, Lcom/jozein/xedgepro/xposed/n0;->h0:Ljava/lang/String;

    if-lt v0, v1, :cond_1

    const-string v1, "mNavigationBarHeightForRotationDefault"

    goto :goto_1

    :cond_1
    const-string v1, "mNavigationBarHeightForRotation"

    :goto_1
    sput-object v1, Lcom/jozein/xedgepro/xposed/n0;->i0:Ljava/lang/String;

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, Lcom/jozein/xedgepro/xposed/n0;->j0:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;La/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/ClassLoader;",
            "Lcom/jozein/xedgepro/xposed/w1;",
            "La/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/Class;)V

    new-instance p1, Lcom/jozein/xedgepro/xposed/n3;

    invoke-direct {p1}, Lcom/jozein/xedgepro/xposed/n3;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0;->J:Lcom/jozein/xedgepro/xposed/n3;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->L:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->M:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->O:Z

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/n0;->P:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->Q:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->R:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->S:Z

    iput p1, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    iput v2, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    const/4 v3, 0x3

    iput v3, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->X:Z

    iput p1, p0, Lcom/jozein/xedgepro/xposed/n0;->Y:I

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->Z:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->a0:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/jozein/xedgepro/xposed/n0;->e0:Ljava/lang/reflect/Field;

    const/4 v5, -0x1

    iput v5, p0, Lcom/jozein/xedgepro/xposed/n0;->f0:I

    new-instance v5, Lcom/jozein/xedgepro/xposed/m0;

    invoke-direct {v5, p0}, Lcom/jozein/xedgepro/xposed/m0;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    iput-object v5, p0, Lcom/jozein/xedgepro/xposed/n0;->g0:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    new-instance v5, Lcom/jozein/xedgepro/xposed/m2;

    invoke-direct {v5, p2, p3}, Lcom/jozein/xedgepro/xposed/m2;-><init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v5, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    invoke-direct {p0, p4}, Lcom/jozein/xedgepro/xposed/n0;->a0(La/p;)I

    move-result p3

    if-eq p3, v2, :cond_1

    if-ne p3, v0, :cond_3

    :cond_1
    if-eq p3, v2, :cond_2

    const-string p3, "0"

    goto :goto_1

    :cond_2
    const-string p3, "1"

    :goto_1
    :try_start_0
    sget-object p4, Lcom/jozein/xedgepro/xposed/o3;->a:Ljava/lang/Class;

    const-string v5, "get"

    new-array v6, v0, [Ljava/lang/Object;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, p1

    new-instance v7, Lcom/jozein/xedgepro/xposed/n0$h;

    invoke-direct {v7, p0, p3}, Lcom/jozein/xedgepro/xposed/n0$h;-><init>(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/String;)V

    aput-object v7, v6, v2

    invoke-static {p4, v5, v6}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x18

    const/16 v5, 0x1c

    const/16 v6, 0x17

    if-ge p3, v1, :cond_8

    const/16 v7, 0x15

    if-lt p3, v7, :cond_7

    :try_start_1
    const-string p3, "android.view.WindowManagerPolicyControl"

    invoke-static {p3, p2}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p3

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p3, v6, :cond_4

    const-string v4, "com.android.internal.policy.impl.PolicyControl"

    goto :goto_3

    :cond_4
    if-gt p3, v5, :cond_5

    const-string v4, "com.android.server.policy.PolicyControl"

    goto :goto_3

    :cond_5
    const-string v4, "com.android.server.wm.PolicyControl"

    :goto_3
    invoke-static {v4, p2}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    if-lt p3, p4, :cond_6

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z

    :cond_6
    move-object p3, v4

    :goto_4
    const-string v4, "getSystemUiVisibility"

    new-instance v7, Lcom/jozein/xedgepro/xposed/n0$i;

    invoke-direct {v7, p0}, Lcom/jozein/xedgepro/xposed/n0$i;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    invoke-static {p3, v4, v7}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string v4, "getWindowFlags"

    new-instance v7, Lcom/jozein/xedgepro/xposed/n0$j;

    invoke-direct {v7, p0}, Lcom/jozein/xedgepro/xposed/n0$j;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    invoke-static {p3, v4, v7}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_5

    :cond_7
    :try_start_3
    const-string p3, "expandedDesktopHidesStatusBar"

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/jozein/xedgepro/xposed/n0$k;

    invoke-direct {v8, p0}, Lcom/jozein/xedgepro/xposed/n0$k;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v8, v7, p1

    invoke-virtual {p0, p3, v7}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string p3, "expandedDesktopHidesNavigationBar"

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/jozein/xedgepro/xposed/n0$l;

    invoke-direct {v8, p0}, Lcom/jozein/xedgepro/xposed/n0$l;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v8, v7, p1

    invoke-virtual {p0, p3, v7}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    :try_start_4
    const-string p3, "updateSystemUiVisibilityLw"

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/jozein/xedgepro/xposed/n0$q;

    invoke-direct {v8, p0, v4}, Lcom/jozein/xedgepro/xposed/n0$q;-><init>(Lcom/jozein/xedgepro/xposed/n0;Lcom/jozein/xedgepro/xposed/n0$h;)V

    aput-object v8, v7, p1

    invoke-virtual {p0, p3, v7}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string p3, "layoutWindowLw"

    new-instance v7, Lcom/jozein/xedgepro/xposed/n0$q;

    invoke-direct {v7, p0, v4}, Lcom/jozein/xedgepro/xposed/n0$q;-><init>(Lcom/jozein/xedgepro/xposed/n0;Lcom/jozein/xedgepro/xposed/n0$h;)V

    invoke-virtual {p0, p3, v7}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p3

    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    :try_start_5
    sget-boolean p3, Lcom/jozein/xedgepro/xposed/n0;->j0:Z

    if-eqz p3, :cond_9

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v1, :cond_c

    const-string p3, "com.android.server.wm.InsetsSourceProvider"

    invoke-static {p3, p2}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    const-string p3, "updateVisibility"

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v4, Lcom/jozein/xedgepro/xposed/n0$m;

    invoke-direct {v4, p0, p2}, Lcom/jozein/xedgepro/xposed/n0$m;-><init>(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/Class;)V

    aput-object v4, v1, p1

    invoke-static {p2, p3, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_7

    :cond_9
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p3, v6, :cond_a

    const-string p3, "com.android.internal.policy.impl.BarController"

    goto :goto_6

    :cond_a
    if-gt p3, v5, :cond_b

    const-string p3, "com.android.server.policy.BarController"

    goto :goto_6

    :cond_b
    const-string p3, "com.android.server.wm.BarController"

    :goto_6
    invoke-static {p3, p2}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    const-string p3, "mTag"

    invoke-static {p2, p3}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v1, "setWindow"

    new-instance v4, Lcom/jozein/xedgepro/xposed/n0$n;

    invoke-direct {v4, p0, p3}, Lcom/jozein/xedgepro/xposed/n0$n;-><init>(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/reflect/Field;)V

    invoke-static {p2, v1, v4}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string v1, "setBarShowingLw"

    new-array v4, v0, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, p1

    new-instance v5, Lcom/jozein/xedgepro/xposed/n0$o;

    invoke-direct {v5, p0, p3}, Lcom/jozein/xedgepro/xposed/n0$o;-><init>(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/reflect/Field;)V

    aput-object v5, v4, v2

    invoke-static {p2, v1, v4}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    const-string v1, "setRotationLw"

    if-lt p2, p3, :cond_e

    const/16 p3, 0x1b

    if-gt p2, p3, :cond_f

    :try_start_6
    new-array v4, v0, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, p1

    new-instance v6, Lcom/jozein/xedgepro/xposed/n0$p;

    invoke-direct {v6, p0}, Lcom/jozein/xedgepro/xposed/n0$p;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v6, v4, v2

    invoke-virtual {p0, v1, v4}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    const-string v4, "updateRotationUnchecked"

    new-array v6, v3, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p1

    aput-object v7, v6, v2

    new-instance v8, Lcom/jozein/xedgepro/xposed/n0$a;

    invoke-direct {v8, p0}, Lcom/jozein/xedgepro/xposed/n0$a;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v8, v6, v0

    invoke-virtual {v1, v4, v6}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const-string v1, "updateOrientationFromAppTokensLocked"

    if-gt p2, p3, :cond_d

    :try_start_7
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    new-array p3, v3, [Ljava/lang/Object;

    aput-object v7, p3, p1

    aput-object v5, p3, v2

    new-instance v3, Lcom/jozein/xedgepro/xposed/n0$b;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/n0$b;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v3, p3, v0

    invoke-virtual {p2, v1, p3}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_8

    :cond_d
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    new-array p3, v3, [Ljava/lang/Object;

    aput-object v5, p3, p1

    aput-object v7, p3, v2

    new-instance v3, Lcom/jozein/xedgepro/xposed/n0$c;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/n0$c;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v3, p3, v0

    invoke-virtual {p2, v1, p3}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    :try_start_8
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    const-string p3, "updateRotationUncheckedLocked"

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, p1

    new-instance v4, Lcom/jozein/xedgepro/xposed/n0$d;

    invoke-direct {v4, p0}, Lcom/jozein/xedgepro/xposed/n0$d;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object v4, v3, v2

    invoke-virtual {p2, p3, v3}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception p2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :try_start_9
    new-array p2, v0, [Ljava/lang/Object;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, p2, p1

    new-instance p3, Lcom/jozein/xedgepro/xposed/n0$e;

    invoke-direct {p3, p0}, Lcom/jozein/xedgepro/xposed/n0$e;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object p3, p2, v2

    invoke-virtual {p0, v1, p2}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_f
    :goto_8
    :try_start_a
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p2, p4, :cond_10

    const-string p2, "updateRotation"

    new-array p3, v0, [Ljava/lang/Object;

    sget-object p4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p4, p3, p1

    new-instance p1, Lcom/jozein/xedgepro/xposed/n0$f;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/n0$f;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    aput-object p1, p3, v2

    invoke-virtual {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    return-void
.end method

.method private A0(I)V
    .locals 1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/n0;->Y:I

    iget v0, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->X:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->X:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->j3(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic B(Lcom/jozein/xedgepro/xposed/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->m0()V

    return-void
.end method

.method private B0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->P:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->P:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->o3(Z)V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->R:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->S:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->S:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->g3(Z)V

    :cond_1
    return-void
.end method

.method static synthetic C(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->L:Z

    return p0
.end method

.method private C0(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "StatusBar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/n0;->B0(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "NavigationBar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/n0;->y0(Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown tag: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic D(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->M:Z

    return p0
.end method

.method static synthetic E(Lcom/jozein/xedgepro/xposed/n0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/n0;->A0(I)V

    return-void
.end method

.method static synthetic F(Lcom/jozein/xedgepro/xposed/n0;)Lcom/jozein/xedgepro/xposed/m2;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    return-object p0
.end method

.method static synthetic G(Lcom/jozein/xedgepro/xposed/n0;)I
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->c0()I

    move-result p0

    return p0
.end method

.method static synthetic H(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->X:Z

    return p0
.end method

.method static synthetic I(Lcom/jozein/xedgepro/xposed/n0;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    return p0
.end method

.method static synthetic J(Lcom/jozein/xedgepro/xposed/n0;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    return p0
.end method

.method static synthetic K(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->O:Z

    return p0
.end method

.method static synthetic L(Lcom/jozein/xedgepro/xposed/n0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->O:Z

    return p1
.end method

.method static synthetic M(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->Q:Z

    return p0
.end method

.method static synthetic N(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z

    return p0
.end method

.method static synthetic O(Lcom/jozein/xedgepro/xposed/n0;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/n0;->W(I)I

    move-result p0

    return p0
.end method

.method static synthetic P(Lcom/jozein/xedgepro/xposed/n0;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/n0;->X(I)I

    move-result p0

    return p0
.end method

.method static synthetic Q(Lcom/jozein/xedgepro/xposed/n0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/n0;->B0(Z)V

    return-void
.end method

.method static synthetic R(Lcom/jozein/xedgepro/xposed/n0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/n0;->y0(Z)V

    return-void
.end method

.method static synthetic S(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/n0;->C0(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic T(Lcom/jozein/xedgepro/xposed/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/n0;->Z:Z

    return p0
.end method

.method static synthetic U(Lcom/jozein/xedgepro/xposed/n0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->Z:Z

    return p1
.end method

.method private V()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    const-string v1, "watchRotation"

    new-instance v2, Lcom/jozein/xedgepro/xposed/n0$g;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/n0$g;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/j2;->z(Ljava/lang/String;Lf/f0$d;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private W(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->L:Z

    const/16 v1, 0x15

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_0

    or-int/lit16 p1, p1, 0x1000

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    :cond_0
    or-int/lit16 p1, p1, 0x404

    and-int/lit16 p1, p1, -0x101

    :cond_1
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->M:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    or-int/lit16 p1, p1, 0x1000

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    :cond_2
    or-int/lit16 p1, p1, 0x202

    and-int/lit16 p1, p1, -0x101

    :cond_3
    return p1
.end method

.method private X(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->L:Z

    if-eqz v0, :cond_0

    or-int/lit16 p1, p1, 0x400

    const v0, -0x4000801

    and-int/2addr p1, v0

    :cond_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z

    if-nez v0, :cond_1

    const v0, -0x8000001

    and-int/2addr p1, v0

    :cond_1
    return p1
.end method

.method private a0(La/p;)I
    .locals 1

    invoke-virtual {p1}, La/p;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, La/p;->u(I)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0;->J:Lcom/jozein/xedgepro/xposed/n3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/n3;->a(I)I

    move-result p1

    return p1
.end method

.method private b0()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private c0()I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->O()I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/n0;->Y:I

    return v0
.end method

.method private f0()V
    .locals 6

    const-string v0, "android"

    const-string v1, "dimen"

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->b0()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "navigation_bar_width"

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v4, "navigation_bar_height"

    invoke-virtual {v2, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string v5, "navigation_bar_height_landscape"

    invoke-virtual {v2, v5, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/n0;->b0:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/n0;->c0:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0;->d0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private g0()V
    .locals 7

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->f0()V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_4

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->b0()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "config_reverseDefaultRotation"

    const-string v4, "boolean"

    const-string v5, "android"

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v4}, Lcom/jozein/xedgepro/xposed/m2;->I(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-le v4, v1, :cond_2

    iput v2, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    iput v5, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    if-eqz v0, :cond_1

    iput v3, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    iput v6, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    goto :goto_1

    :cond_1
    iput v6, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    iput v3, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    iput v5, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    if-eqz v0, :cond_3

    iput v6, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    iput v3, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    goto :goto_1

    :cond_3
    iput v3, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    iput v6, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    goto :goto_1

    :cond_4
    const-string v0, "mPortraitRotation"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->t(Ljava/lang/String;)I

    move-result v0

    const-string v1, "mLandscapeRotation"

    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/j2;->t(Ljava/lang/String;)I

    move-result v1

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    return-void

    :cond_5
    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    iput v1, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    const-string v0, "mUpsideDownRotation"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->t(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    const-string v0, "mSeascapeRotation"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->t(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    iget v1, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    if-eqz v1, :cond_6

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/n0;->X:Z

    :goto_1
    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/n0;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private synthetic m0()V
    .locals 3

    iget v0, p0, Lcom/jozein/xedgepro/xposed/n0;->f0:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/n0;->f0:I

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->c0()I

    move-result v2

    if-eq v0, v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/m2;->D(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private s0(Ljava/lang/Object;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_2

    if-eqz p2, :cond_1

    const-string p2, "show"

    goto :goto_0

    :cond_1
    const-string p2, "hide"

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v2

    aput-object v1, v0, v3

    invoke-static {p1, p2, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    const-string p2, "showLw"

    goto :goto_1

    :cond_3
    const-string p2, "hideLw"

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v2

    invoke-static {p1, p2, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->z0()V

    :goto_2
    return-void
.end method

.method private u0(ZZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/n0;->Y(Z)Ljava/lang/Object;

    move-result-object p1

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/n0;->s0(Ljava/lang/Object;Z)V

    return-void
.end method

.method private w0(III)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/jozein/xedgepro/xposed/n0;->h0:Ljava/lang/String;

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    sget-object v2, Lcom/jozein/xedgepro/xposed/n0;->i0:Ljava/lang/String;

    invoke-static {v0, v2}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/n0;->h0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [I

    sget-object v0, Lcom/jozein/xedgepro/xposed/n0;->i0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, [I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    aget v3, v0, v2

    if-ne v3, p2, :cond_1

    iget v3, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    aget v4, v0, v3

    if-ne v4, p3, :cond_1

    aget v4, v1, v2

    if-ne v4, p1, :cond_1

    aget v3, v1, v3

    if-ne v3, p1, :cond_1

    return-void

    :cond_1
    iget v3, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    aput p2, v0, v3

    aput p2, v0, v2

    iget p2, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    iget v4, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    aput p3, v0, v4

    aput p3, v0, p2

    aput p1, v1, v4

    aput p1, v1, p2

    aput p1, v1, v3

    aput p1, v1, v2

    return-void
.end method

.method private y0(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->Q:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->O:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/n0;->R:Z

    if-eq v2, p1, :cond_2

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->R:Z

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v2, p1}, Lcom/jozein/xedgepro/xposed/w1;->i3(Z)V

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/n0;->P:Z

    if-nez v2, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->S:Z

    if-eq p1, v0, :cond_2

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->S:Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->g3(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method Y(Z)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->H()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "mStatusBar"

    goto :goto_0

    :cond_0
    const-string p1, "mNavigationBar"

    :goto_0
    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not exists."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method Z()Landroid/graphics/Point;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->M()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/u3;->g(Ljava/lang/Object;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/m2;->I(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method d0()Lcom/jozein/xedgepro/xposed/m2;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    return-object v0
.end method

.method e0(Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0;->K:Landroid/os/Handler;

    :try_start_0
    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0;->c0:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->f0()V

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method h0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->M:Z

    return v0
.end method

.method i0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->L:Z

    return v0
.end method

.method j0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->X:Z

    return v0
.end method

.method k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->R:Z

    return v0
.end method

.method l0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->P:Z

    return v0
.end method

.method n0()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->K:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->K:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->I:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->U()V

    return-void
.end method

.method o0()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->g0()V

    return-void
.end method

.method p0()V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->a0:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->g0()V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    invoke-static {}, Lf/p0;->p()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->V()V

    :cond_2
    return-void
.end method

.method q0()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_0

    const-string v1, "requestTransientBars"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "mStatusBar"

    invoke-virtual {p0, v4}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {p0, v1, v3}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method r0(I)V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n0;->c0()I

    move-result v0

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    if-eq v0, p1, :cond_0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :pswitch_0
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :pswitch_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_2
    add-int/lit8 v0, v0, 0x1

    :goto_0
    and-int/lit8 p1, v0, 0x3

    goto :goto_2

    :pswitch_3
    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0;->W:I

    goto :goto_2

    :pswitch_4
    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0;->V:I

    goto :goto_2

    :cond_0
    :goto_1
    :pswitch_5
    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0;->U:I

    goto :goto_2

    :pswitch_6
    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0;->T:I

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/m2;->D(I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->K:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0;->g0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput p1, p0, Lcom/jozein/xedgepro/xposed/n0;->f0:I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0;->K:Landroid/os/Handler;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->g0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method t0(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/n0;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0, v1, v1, v1}, Lcom/jozein/xedgepro/xposed/n0;->w0(III)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/n0;->b0:I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/n0;->c0:I

    iget v3, p0, Lcom/jozein/xedgepro/xposed/n0;->d0:I

    invoke-direct {p0, v0, v2, v3}, Lcom/jozein/xedgepro/xposed/n0;->w0(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->M:Z

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/n0;->j0:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, p1}, Lcom/jozein/xedgepro/xposed/n0;->u0(ZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->z0()V

    :goto_1
    return-void
.end method

.method v0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/n0;->L:Z

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/n0;->j0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/n0;->u0(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/n0;->z0()V

    :goto_0
    return-void
.end method

.method protected x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method x0()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->b2()La/p;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, La/p;->u(I)I

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0;->J:Lcom/jozein/xedgepro/xposed/n3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/n3;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0;->J:Lcom/jozein/xedgepro/xposed/n3;

    invoke-virtual {v1, v2, v0}, Lcom/jozein/xedgepro/xposed/n3;->c(II)V

    :cond_0
    return-void
.end method

.method z0()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "updateRotation"

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
