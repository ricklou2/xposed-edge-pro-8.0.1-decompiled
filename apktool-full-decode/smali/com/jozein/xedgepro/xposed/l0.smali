.class Lcom/jozein/xedgepro/xposed/l0;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/l0$g;,
        Lcom/jozein/xedgepro/xposed/l0$e;,
        Lcom/jozein/xedgepro/xposed/l0$d;,
        Lcom/jozein/xedgepro/xposed/l0$f;,
        Lcom/jozein/xedgepro/xposed/l0$j;,
        Lcom/jozein/xedgepro/xposed/l0$i;,
        Lcom/jozein/xedgepro/xposed/l0$h;
    }
.end annotation


# instance fields
.field private final H:La/p;

.field private final I:Lcom/jozein/xedgepro/xposed/w1;

.field private final J:Lcom/jozein/xedgepro/xposed/v;

.field final K:Lcom/jozein/xedgepro/xposed/q2;

.field private L:Landroid/content/Context;

.field private M:Landroid/os/Handler;

.field private final N:Lcom/jozein/xedgepro/xposed/l0$e;

.field private final O:Lcom/jozein/xedgepro/xposed/l0$g;

.field private final P:Landroid/util/SparseIntArray;

.field private Q:I

.field private R:Landroid/app/ActivityManager;

.field private S:Z

.field private T:Z

.field private U:Ljava/lang/reflect/Method;

.field private V:Ljava/lang/reflect/Method;

.field private W:Ljava/lang/reflect/Method;

.field private X:Ljava/lang/reflect/Method;

.field private final Y:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final Z:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Ljava/lang/reflect/Field;

.field private b0:I

.field private c0:Ljava/lang/reflect/Method;

.field private d0:Ljava/lang/reflect/Method;

.field private e0:Ljava/lang/reflect/Method;

.field private f0:Ljava/lang/Object;

.field private g0:Ljava/lang/Object;

.field private h0:Ljava/lang/reflect/Method;

.field private i0:Ljava/lang/reflect/Method;

.field private j0:Ljava/lang/Object;

.field private k0:Ljava/lang/Object;

.field private l0:Z


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;La/p;Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/v;Z)V
    .locals 3

    const-string v0, "com.android.server.am.ActivityManagerService"

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->M:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/l0$e;

    invoke-direct {v1, v0}, Lcom/jozein/xedgepro/xposed/l0$e;-><init>(Lcom/jozein/xedgepro/xposed/l0$a;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->N:Lcom/jozein/xedgepro/xposed/l0$e;

    new-instance v1, Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-direct {v1, v0}, Lcom/jozein/xedgepro/xposed/l0$g;-><init>(Lcom/jozein/xedgepro/xposed/l0$a;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->R:Landroid/app/ActivityManager;

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/l0;->T:Z

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->W:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->X:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/jozein/xedgepro/xposed/k0;->z:Lcom/jozein/xedgepro/xposed/k0;

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->Y:Ljava/util/Comparator;

    sget-object v2, Lcom/jozein/xedgepro/xposed/j0;->z:Lcom/jozein/xedgepro/xposed/j0;

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->Z:Ljava/util/Comparator;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    const/4 v2, -0x1

    iput v2, p0, Lcom/jozein/xedgepro/xposed/l0;->b0:I

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->c0:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->d0:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->e0:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->f0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->g0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->i0:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->j0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->k0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/l0;->l0:Z

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->H:La/p;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->I:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/l0;->J:Lcom/jozein/xedgepro/xposed/v;

    iput-boolean p5, p0, Lcom/jozein/xedgepro/xposed/l0;->S:Z

    new-instance p2, Lcom/jozein/xedgepro/xposed/q2;

    invoke-direct {p2, p1}, Lcom/jozein/xedgepro/xposed/q2;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-ge p2, p3, :cond_0

    new-instance p2, Lcom/jozein/xedgepro/xposed/l0$h;

    invoke-direct {p2, p0, p1}, Lcom/jozein/xedgepro/xposed/l0$h;-><init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/ClassLoader;)V

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$h;->r()Z

    move-result v1

    new-instance p2, Lcom/jozein/xedgepro/xposed/l0$i;

    invoke-direct {p2, p0, p1}, Lcom/jozein/xedgepro/xposed/l0$i;-><init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/ClassLoader;)V

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$i;->r()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->B0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    const-string p2, "handleAppDiedLocked"

    new-instance p3, Lcom/jozein/xedgepro/xposed/l0$a;

    invoke-direct {p3, p0}, Lcom/jozein/xedgepro/xposed/l0$a;-><init>(Lcom/jozein/xedgepro/xposed/l0;)V

    invoke-virtual {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    new-instance p2, Lcom/jozein/xedgepro/xposed/l0$b;

    const/16 p3, 0x2710

    invoke-direct {p2, p0, p3}, Lcom/jozein/xedgepro/xposed/l0$b;-><init>(Lcom/jozein/xedgepro/xposed/l0;I)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 p4, 0x1d

    const-string p5, "startActivityAsUser"

    if-lt p3, p4, :cond_2

    :try_start_3
    new-instance p3, Lcom/jozein/xedgepro/xposed/g;

    const-string p4, "com.android.server.wm.ActivityTaskManagerService"

    invoke-direct {p3, p4, p1}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    invoke-virtual {p3, p5, p2}, Lcom/jozein/xedgepro/xposed/g;->q(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p5, p2}, Lcom/jozein/xedgepro/xposed/g;->q(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static synthetic B(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->N0(Ljava/lang/String;I)V

    return-void
.end method

.method private B0()V
    .locals 5

    new-instance v0, Lcom/jozein/xedgepro/xposed/l0$c;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/l0$c;-><init>(Lcom/jozein/xedgepro/xposed/l0;)V

    const-class v1, Landroid/util/EventLog;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-class v4, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "writeEvent"

    invoke-static {v1, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    return-void
.end method

.method public static synthetic C(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->M0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic D(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->L0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic E(Lcom/jozein/xedgepro/xposed/l0;Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/l0;->O0(Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)V

    return-void
.end method

.method private E0(Lf/o0$a;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    invoke-virtual {p1}, Lf/o0$a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/l0;->A0(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p2

    invoke-virtual {p1, p2}, Lf/o0$a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic F(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->c1(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic G(Lcom/jozein/xedgepro/xposed/l0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/l0;->l0:Z

    return p0
.end method

.method static synthetic H(Lcom/jozein/xedgepro/xposed/l0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/l0;->l0:Z

    return p1
.end method

.method static synthetic I(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->e1(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic J(Lcom/jozein/xedgepro/xposed/l0;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->n0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lcom/jozein/xedgepro/xposed/l0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    return-object p0
.end method

.method private K0(Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->Q0(Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->W:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const-string v0, "killBackgroundProcesses"

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {p0, v0, v4}, Lcom/jozein/xedgepro/xposed/g;->k(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->W:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->W:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic L(Lcom/jozein/xedgepro/xposed/l0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/l0;->T:Z

    return p0
.end method

.method private static synthetic L0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic M(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->Z0(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic M0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    sub-int/2addr p1, p0

    return p1
.end method

.method static synthetic N(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0;->j0:Ljava/lang/Object;

    return-object p1
.end method

.method private synthetic N0(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->N:Lcom/jozein/xedgepro/xposed/l0$e;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$e;->c(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->Q0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method static synthetic O(Lcom/jozein/xedgepro/xposed/l0;)Lcom/jozein/xedgepro/xposed/w1;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/l0;->I:Lcom/jozein/xedgepro/xposed/w1;

    return-object p0
.end method

.method private synthetic O0(Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {p1, p4, p3}, Lcom/jozein/xedgepro/xposed/l0$g;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p3, p2}, Lcom/jozein/xedgepro/xposed/q2;->v(Ljava/lang/String;IZ)V

    :goto_0
    return-void
.end method

.method static synthetic P(Lcom/jozein/xedgepro/xposed/l0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/l0;->S:Z

    return p0
.end method

.method static synthetic Q(Lcom/jozein/xedgepro/xposed/l0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/l0;->S:Z

    return p1
.end method

.method private Q0(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$g;->i(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/jozein/xedgepro/xposed/q2;->v(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method static synthetic R(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->f1(Ljava/lang/String;I)V

    return-void
.end method

.method private R0(ZLandroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->w0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v3}, Lcom/jozein/xedgepro/xposed/q2;->m()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {v6}, Lf/o0;->f(Landroid/content/Context;)Lf/o0$a;

    move-result-object v6

    iget-object v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {p0, v6, p1}, Lcom/jozein/xedgepro/xposed/l0;->E0(Lf/o0$a;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l0;->Z:Ljava/util/Comparator;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l0;->Y:Ljava/util/Comparator;

    :goto_2
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, p1, 0x1

    :goto_3
    if-ge v2, v1, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-direct {p0, v6, v5}, Lcom/jozein/xedgepro/xposed/l0;->E0(Lf/o0$a;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p0, v5, p2}, Lcom/jozein/xedgepro/xposed/l0;->X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v4, p1, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-direct {p0, v6, v1}, Lcom/jozein/xedgepro/xposed/l0;->E0(Lf/o0$a;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v1, p2}, Lcom/jozein/xedgepro/xposed/l0;->X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method static synthetic S(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->d1(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic T(Lcom/jozein/xedgepro/xposed/l0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->k1(I)V

    return-void
.end method

.method private T0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {p0, p1, p3}, Lcom/jozein/xedgepro/xposed/l0;->V0(II)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->A0(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->D0(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/jozein/xedgepro/xposed/l0;->p1(Landroid/content/Intent;Landroid/os/Bundle;II)V

    return-void
.end method

.method private U0(Ljava/lang/Object;Landroid/os/Bundle;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p3;->d(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0, p1, p3}, Lcom/jozein/xedgepro/xposed/l0;->V0(II)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p3;->e(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p3;->a(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1, p2, v0, p3}, Lcom/jozein/xedgepro/xposed/l0;->p1(Landroid/content/Intent;Landroid/os/Bundle;II)V

    return-void
.end method

.method private V0(II)V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->k0()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "moveRootTaskToDisplay"

    invoke-static {v0, p1, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private Z(Landroid/content/Intent;ZZI)Z
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    const/high16 v3, 0x400000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    const/16 v4, 0x21

    const/16 v6, 0x11

    const/16 v7, 0x12

    const/16 v8, 0x10

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/4 v11, -0x1

    const/16 v12, 0xc

    const/16 v13, 0xb

    const/16 v14, 0xa

    const/16 v15, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v5, 0xf

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x2

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-lt v2, v4, :cond_1

    :try_start_0
    const-string v2, "broadcastIntentLocked"

    const/16 v4, 0x15

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v25, v4, v24

    aput-object v25, v4, v23

    aput-object v25, v4, v22

    aput-object v0, v4, v21

    aput-object v25, v4, v20

    aput-object v25, v4, v19

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v18

    aput-object v25, v4, v17

    aput-object v25, v4, v16

    aput-object v25, v4, v15

    aput-object v25, v4, v14

    aput-object v25, v4, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v12

    aput-object v25, v4, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x13

    aput-object v0, v4, v5

    const/16 v0, 0x14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0x1f

    if-lt v2, v4, :cond_2

    const-string v2, "broadcastIntentLocked"

    const/16 v4, 0x14

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v25, v4, v24

    aput-object v25, v4, v23

    aput-object v25, v4, v22

    aput-object v0, v4, v21

    aput-object v25, v4, v20

    aput-object v25, v4, v19

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v18

    aput-object v25, v4, v17

    aput-object v25, v4, v16

    aput-object v25, v4, v15

    aput-object v25, v4, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v13

    aput-object v25, v4, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x13

    aput-object v0, v4, v5

    invoke-virtual {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/16 v4, 0x1e

    if-lt v2, v4, :cond_3

    const-string v2, "broadcastIntentLocked"

    const/16 v4, 0x13

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v25, v4, v24

    aput-object v25, v4, v23

    aput-object v25, v4, v22

    aput-object v0, v4, v21

    aput-object v25, v4, v20

    aput-object v25, v4, v19

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v18

    aput-object v25, v4, v17

    aput-object v25, v4, v16

    aput-object v25, v4, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v14

    aput-object v25, v4, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-virtual {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x1d

    if-lt v2, v4, :cond_4

    const-string v2, "broadcastIntentLocked"

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v25, v4, v24

    aput-object v25, v4, v23

    aput-object v0, v4, v22

    aput-object v25, v4, v21

    aput-object v25, v4, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v19

    aput-object v25, v4, v18

    aput-object v25, v4, v17

    aput-object v25, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v15

    aput-object v25, v4, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0x17

    if-lt v2, v4, :cond_5

    const-string v2, "broadcastIntentLocked"

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v25, v4, v24

    aput-object v25, v4, v23

    aput-object v0, v4, v22

    aput-object v25, v4, v21

    aput-object v25, v4, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v19

    aput-object v25, v4, v18

    aput-object v25, v4, v17

    aput-object v25, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v15

    aput-object v25, v4, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v2, "broadcastIntentLocked"

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v25, v4, v24

    aput-object v25, v4, v23

    aput-object v0, v4, v22

    aput-object v25, v4, v21

    aput-object v25, v4, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v19

    aput-object v25, v4, v18

    aput-object v25, v4, v17

    aput-object v25, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v15

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-virtual {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    :goto_2
    return v23

    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private Z0(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/l0;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->N:Lcom/jozein/xedgepro/xposed/l0$e;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$e;->c(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->Q0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private a1(Ljava/lang/String;I)V
    .locals 0

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/w1;->b3(Ljava/lang/String;)V

    return-void
.end method

.method private b0()Ljava/lang/Object;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->k0()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mLastResumedActivity"

    invoke-static {v4, v5}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    :cond_0
    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->y0()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v5, "getTopDisplayFocusedStack"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    if-le v0, v1, :cond_2

    const-string v0, "topRunningActivity"

    goto :goto_0

    :cond_2
    const-string v0, "getTopActivity"

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v4

    return-object v0

    :cond_3
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v1

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_5

    const-string v0, "mLastResumedActivity"

    goto :goto_1

    :cond_5
    const-string v0, "mFocusedActivity"

    :goto_1
    invoke-static {v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    :cond_6
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->a0:Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_7

    return-object v0

    :catchall_1
    :cond_7
    :try_start_4
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->y0()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v1, "getFocusedStack"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_8

    const-string v3, "getTopActivity"

    goto :goto_2

    :cond_8
    const-string v3, "topActivity"

    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_9
    monitor-exit v0

    goto :goto_3

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private b1(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->c3(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/l0;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->H:La/p;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->I0(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->M:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/i0;

    invoke-direct {v1, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/i0;-><init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private c0(I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->V(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p3;->e(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method private c1(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->g(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->d1(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private d1(Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->N:Lcom/jozein/xedgepro/xposed/l0$e;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$e;->b(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->b1(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private e1(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->g(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->f1(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private f1(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->N:Lcom/jozein/xedgepro/xposed/l0$e;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$e;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->a1(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private h1(II)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private k0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->j0:Ljava/lang/Object;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "mActivityTaskManager"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->j0:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->j()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->j0:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method private k1(I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->delete(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private n0()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->b0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/b;->b(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->K()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private r0(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->J:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/v;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/f3;->a(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object p1
.end method

.method private r1(Landroid/content/Intent;ILandroid/os/Bundle;I)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :try_start_0
    iget-object v6, v0, Lcom/jozein/xedgepro/xposed/l0;->U:Ljava/lang/reflect/Method;

    if-nez v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getProviderMimeType"

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Landroid/net/Uri;

    aput-object v9, v8, v4

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v3

    invoke-static {v6, v7, v8}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v0, Lcom/jozein/xedgepro/xposed/l0;->U:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v6, v0, Lcom/jozein/xedgepro/xposed/l0;->U:Ljava/lang/reflect/Method;

    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v6

    goto :goto_0

    :catchall_0
    nop

    :cond_1
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    const-string v8, "startActivityAsUser"

    const/16 v9, 0xb

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v18, 0x0

    if-lt v6, v7, :cond_3

    iget-object v6, v0, Lcom/jozein/xedgepro/xposed/l0;->V:Ljava/lang/reflect/Method;

    if-nez v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v18, v7, v4

    aput-object v18, v7, v3

    aput-object p1, v7, v2

    aput-object v1, v7, v11

    aput-object v18, v7, v10

    aput-object v18, v7, v15

    aput-object v5, v7, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v7, v13

    aput-object v18, v7, v12

    const/16 v17, 0x9

    aput-object p3, v7, v17

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v16, 0xa

    aput-object v19, v7, v16

    invoke-static {v6, v8, v7}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v0, Lcom/jozein/xedgepro/xposed/l0;->V:Ljava/lang/reflect/Method;

    :cond_2
    iget-object v6, v0, Lcom/jozein/xedgepro/xposed/l0;->V:Ljava/lang/reflect/Method;

    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v7

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v18, v8, v4

    aput-object v18, v8, v3

    aput-object p1, v8, v2

    aput-object v1, v8, v11

    aput-object v18, v8, v10

    aput-object v18, v8, v15

    aput-object v5, v8, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v13

    aput-object v18, v8, v12

    const/16 v1, 0x9

    aput-object p3, v8, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0xa

    aput-object v1, v8, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/16 v6, 0xc

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v18, v6, v4

    aput-object v18, v6, v3

    aput-object p1, v6, v2

    aput-object v1, v6, v11

    aput-object v18, v6, v10

    aput-object v18, v6, v15

    aput-object v5, v6, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v13

    aput-object v18, v6, v12

    const/16 v1, 0x9

    aput-object v18, v6, v1

    const/16 v1, 0xa

    aput-object p3, v6, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v9

    invoke-virtual {v0, v8, v6}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_6

    if-eq v1, v11, :cond_6

    if-eq v1, v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to start: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    return-void
.end method

.method private s0()I
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0;->b0:I

    if-gez v0, :cond_0

    const-class v0, Landroid/app/ActivityManager;

    const-string v1, "PROCESS_STATE_CACHED_EMPTY"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getStaticIntField(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/l0;->b0:I

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0;->b0:I

    return v0
.end method

.method private t0()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->g0:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->k0()Ljava/lang/Object;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-le v1, v2, :cond_0

    const-string v1, "mRootWindowContainer"

    goto :goto_0

    :cond_0
    const-string v1, "mRootActivityContainer"

    :goto_0
    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->g0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->g0:Ljava/lang/Object;

    return-object v0
.end method

.method private u1(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;I)V
    .locals 7

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p4, v1}, Lcom/jozein/xedgepro/xposed/q2;->v(Ljava/lang/String;IZ)V

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {p1, p4}, Lf/c0;->g(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    :cond_0
    move-object v2, p2

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->M:Landroid/os/Handler;

    new-instance v6, Lcom/jozein/xedgepro/xposed/h0;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p3

    move v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/jozein/xedgepro/xposed/h0;-><init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p4, v0}, Lcom/jozein/xedgepro/xposed/q2;->v(Ljava/lang/String;IZ)V

    throw p2
.end method

.method private v1(I)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->V(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->i0:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "topRunningActivityLocked"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/jozein/xedgepro/xposed/p2;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->i0:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getTopNonFinishingActivity"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/jozein/xedgepro/xposed/p2;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->i0:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getTopActivity"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/jozein/xedgepro/xposed/p2;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->i0:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->y0()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->i0:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method private x0(I)I
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->P:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private y0()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->k0:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->k0()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mGlobalLock"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->k0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->k0:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method A0(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 2

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->x0(I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/f3;->c(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    if-ltz v0, :cond_1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/l0;->h1(II)V

    return v0

    :cond_1
    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->c0(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    return p1
.end method

.method C0(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->M:Landroid/os/Handler;

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/q2;->p(Landroid/content/Context;)V

    return-void
.end method

.method D0(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/Intent;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/l0;->V(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/p3;->a(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method F0(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    if-nez p1, :cond_1

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    iget-object v3, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v2, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method G0()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->n0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/b;->c(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/q2;->s(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->p0()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/q2;->s(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_1
    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v2}, Lcom/jozein/xedgepro/xposed/q2;->n()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method H0(Ljava/lang/String;)Z
    .locals 7

    const-class v0, Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x17

    if-lt v1, v3, :cond_3

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->c0:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getPackageProcessState"

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v0, v6, v1

    aput-object v0, v6, v2

    invoke-static {v3, v5, v6}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->c0:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->c0:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    const-string v5, "android"

    aput-object v5, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->s0()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    const-string v3, "getPackageImportance"

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v0, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x190

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :catchall_1
    :cond_3
    :goto_1
    return v2
.end method

.method I0(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$g;->b(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method J0(I)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_3

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->d0:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getUidProcessState"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v0

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v2, v4, v5}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->d0:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->d0:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v5, "android"

    aput-object v5, v3, v1

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->s0()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v2

    const-string v3, "getUidImportance"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v2, 0x190

    if-gt p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :catchall_1
    :cond_3
    :goto_1
    return v1
.end method

.method P0(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->w0()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/q2;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v4, 0x3

    if-le p1, v4, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/a;->d(Lcom/jozein/xedgepro/xposed/l0;I)Landroid/os/Bundle;

    move-result-object p1

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {v4}, Lf/o0;->f(Landroid/content/Context;)Lf/o0$a;

    move-result-object v4

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-direct {p0, v4, v5}, Lcom/jozein/xedgepro/xposed/l0;->E0(Lf/o0$a;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5, p1}, Lcom/jozein/xedgepro/xposed/l0;->X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-void

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method S0(I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->v1(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "moveActivityTaskToBack"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, p1

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method U(Lf/c0$c;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {v0}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v0}, Lf/o0;->k([I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    invoke-virtual {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/l0$g;->d(Lf/c0$c;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {v1, p1, v0}, Lcom/jozein/xedgepro/xposed/l0$g;->f(Lf/c0$c;[I)V

    :goto_0
    return-void
.end method

.method V(I)Ljava/lang/Object;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->t0()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "anyTaskForId"

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    aput-object v7, v6, v1

    invoke-static {v3, v5, v6}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->y0()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-virtual {v5, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v3

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const/16 v3, 0x15

    if-lt v0, v3, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->f0:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "mStackSupervisor"

    invoke-static {v0, v3}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->f0:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->f0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "anyTaskForIdLocked"

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/jozein/xedgepro/xposed/p2;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    :cond_3
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->y0()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->h0:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->f0:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->e0:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "recentTaskForIdLocked"

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->e0:Ljava/lang/reflect/Method;

    :cond_5
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->y0()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0;->e0:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1
.end method

.method W(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/jozein/xedgepro/xposed/l0;->X(Landroid/content/Intent;ZZI)V

    return-void
.end method

.method W0(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->J:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/v;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->V(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p3;->b(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p2, v1}, Lcom/jozein/xedgepro/xposed/l0;->U0(Ljava/lang/Object;Landroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p2}, Landroid/app/ActivityManager;->moveTaskToFront(IILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method X(Landroid/content/Intent;ZZI)V
    .locals 10

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/l0;->Z(Landroid/content/Intent;ZZI)Z
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {p4}, Lf/o0;->q(I)Landroid/os/UserHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Landroid/content/Context;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Landroid/content/Context;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {p4}, Lf/o0;->q(I)Landroid/os/UserHandle;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z
    .locals 4

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/f3;->e(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->J:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/v;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/f3;->a(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/l0;->T0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;I)V

    return v2

    :cond_1
    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->V(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p3;->b(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v0, p2, v3}, Lcom/jozein/xedgepro/xposed/l0;->U0(Ljava/lang/Object;Landroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v3, p2}, Landroid/app/ActivityManager;->moveTaskToFront(IILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v1
.end method

.method Y(Landroid/content/Intent;)V
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/jozein/xedgepro/xposed/l0;->X(Landroid/content/Intent;ZZI)V

    return-void
.end method

.method Y0(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/a;->d(Lcom/jozein/xedgepro/xposed/l0;I)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->R0(ZLandroid/os/Bundle;)V

    return-void
.end method

.method a0()I
    .locals 9

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "killAllBackgroundProcesses"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    const/16 v6, 0x2710

    if-lt v5, v6, :cond_0

    const/16 v6, 0x4e1f

    if-gt v5, v6, :cond_0

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v6, 0xc8

    if-le v5, v6, :cond_0

    iget-object v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v6, "com.android.systemui"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v6, "android"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v5, :cond_0

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-static {v5}, Lf/o0;->h(I)I

    move-result v5

    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v4, v7

    invoke-direct {p0, v8, v5}, Lcom/jozein/xedgepro/xposed/l0;->K0(Ljava/lang/String;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v2, 0x100000

    div-long v2, v0, v2

    :goto_2
    long-to-int v0, v2

    return v0
.end method

.method d0(Ljava/lang/Object;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->c(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q2;->s(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "finishActivity"

    const/4 v7, 0x0

    if-lt v0, v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    aput-object p1, v0, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-virtual {p0, v6, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    aput-object p1, v0, v4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p1, v0, v3

    invoke-virtual {p0, v6, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    aput-object p1, v0, v4

    invoke-virtual {p0, v6, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method e0()V
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->n0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->d0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->p0()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->f0(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :goto_0
    return-void
.end method

.method f0(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    :try_start_0
    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->v1(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->j1(I)V

    return-void
.end method

.method g0()V
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->n0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->h0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->p0()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->A0(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/l0;->i0(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method g1(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/a;->d(Lcom/jozein/xedgepro/xposed/l0;I)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->R0(ZLandroid/os/Bundle;)V

    return-void
.end method

.method h0(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->g(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->i0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method i0(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/q2;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v2

    if-eqz p2, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "forceStopPackageAsUser"

    invoke-static {v2, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "forceStopPackage"

    invoke-static {v2, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->Q0(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->N:Lcom/jozein/xedgepro/xposed/l0$e;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$e;->a(Ljava/lang/String;I)V

    return-void
.end method

.method i1()Z
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0$g;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jozein/xedgepro/xposed/l0$d;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    iget-object v5, v2, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    iget v2, v2, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    invoke-virtual {v4, v5, v2, v3}, Lcom/jozein/xedgepro/xposed/q2;->v(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method j0()Landroid/app/ActivityManager;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->R:Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->R:Landroid/app/ActivityManager;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->R:Landroid/app/ActivityManager;

    return-object v0
.end method

.method j1(I)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->X:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "removeTask"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/g;->i(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->X:Ljava/lang/reflect/Method;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->X:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->X:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method l0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/l0$j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->w0()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/q2;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {v4}, Lf/o0;->f(Landroid/content/Context;)Lf/o0$a;

    move-result-object v4

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {p0, v6}, Lcom/jozein/xedgepro/xposed/l0;->A0(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v7

    invoke-virtual {v4, v7}, Lf/o0$a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_0

    :try_start_0
    new-instance v8, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-direct {v8, p0, v6, v7}, Lcom/jozein/xedgepro/xposed/l0$j;-><init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/app/ActivityManager$RunningTaskInfo;I)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lf/v;->c(Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method l1(Ljava/lang/String;IZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->I0(Ljava/lang/String;I)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p3, p1, p2}, Lcom/jozein/xedgepro/xposed/q2;->r(Ljava/lang/String;I)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p3, p1, p2}, Lcom/jozein/xedgepro/xposed/q2;->i(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p3, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/q2;->u(Ljava/lang/String;IZ)V

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p3, p1, p2}, Lcom/jozein/xedgepro/xposed/q2;->r(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    return v0

    :cond_1
    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {p3, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$g;->i(Ljava/lang/String;I)Z

    :cond_2
    :goto_0
    return v1

    :cond_3
    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {p3, p1, p2}, Lcom/jozein/xedgepro/xposed/l0$g;->i(Ljava/lang/String;I)Z

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p3, p1, p2}, Lcom/jozein/xedgepro/xposed/q2;->r(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_4

    return v1

    :cond_4
    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p3, p1, p2, v1}, Lcom/jozein/xedgepro/xposed/q2;->u(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_5
    return v0
.end method

.method m0()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    return-object v0
.end method

.method m1(I)V
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    :cond_0
    return-void
.end method

.method n1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/l0;->T:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/q2;->w()V

    return-void
.end method

.method o0()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->n0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->p0()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method o1(Landroid/content/Intent;Landroid/os/Bundle;IZ)V
    .locals 2

    invoke-static {p1}, Lf/c0;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v1, v0, p3}, Lcom/jozein/xedgepro/xposed/q2;->r(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1, p3}, Lf/c0;->x(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->u1(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V

    :goto_1
    return-void
.end method

.method p0()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->J:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/v;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->v0()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->r0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    return-object v0
.end method

.method p1(Landroid/content/Intent;Landroid/os/Bundle;II)V
    .locals 3

    const/high16 v0, 0x30000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    const/4 v1, -0x1

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p4}, Lcom/jozein/xedgepro/xposed/a;->f(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p2

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-virtual {v1, p4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p4

    invoke-virtual {v2, p4}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p4

    if-nez p3, :cond_1

    invoke-virtual {p4, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object p2, v1, v0

    const/4 p1, 0x2

    invoke-static {p3}, Lf/o0;->q(I)Landroid/os/UserHandle;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "startActivityAsUser"

    invoke-static {p4, p1, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V

    :goto_1
    return-void
.end method

.method q0()Lcom/jozein/xedgepro/xposed/l0$f;
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/l0;->n0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/xposed/l0$f;->D(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)Lcom/jozein/xedgepro/xposed/l0$f;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->p0()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->A0(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v2

    invoke-direct {v1, p0, v0, v2}, Lcom/jozein/xedgepro/xposed/l0$j;-><init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/app/ActivityManager$RunningTaskInfo;I)V

    :goto_0
    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/l0$j;->t()Lcom/jozein/xedgepro/xposed/l0$f;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/l0;->v1(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Lcom/jozein/xedgepro/xposed/l0$f;->D(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)Lcom/jozein/xedgepro/xposed/l0$f;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lcom/jozein/xedgepro/xposed/l0$j;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->A0(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v2

    invoke-direct {v1, p0, v0, v2}, Lcom/jozein/xedgepro/xposed/l0$j;-><init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/app/ActivityManager$RunningTaskInfo;I)V

    goto :goto_0
.end method

.method q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    .locals 3

    const-string v0, "intent == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->J:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/v;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/a;->e(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    :cond_0
    if-eqz p2, :cond_1

    const/high16 v0, 0x30000000

    goto :goto_0

    :cond_1
    const/high16 v0, 0x10000000

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/l0;->r1(Landroid/content/Intent;ILandroid/os/Bundle;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    if-nez p4, :cond_3

    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object p3, v2, v0

    const/4 p1, 0x2

    invoke-static {p4}, Lf/o0;->q(I)Landroid/os/UserHandle;

    move-result-object p3

    aput-object p3, v2, p1

    const-string p1, "startActivityAsUser"

    invoke-static {p2, p1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method s1(Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v0, p1, p3}, Lcom/jozein/xedgepro/xposed/q2;->r(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, Lf/c0;->g(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p3}, Lf/c0;->g(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->u1(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;I)V

    :goto_0
    return-void
.end method

.method t1(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "package"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "userId"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    if-eq p2, v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "miui.intent.action.APP_MANAGER_APPLICATION_DETAIL"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "package_name"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miui.intent.extra.USER_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    :try_start_1
    iget p2, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method u0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/l0$f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->L:Landroid/content/Context;

    invoke-static {v0}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lf/o0;->k([I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/l0$g;->e(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0;->O:Lcom/jozein/xedgepro/xposed/l0$g;

    invoke-virtual {v2, v1, v0}, Lcom/jozein/xedgepro/xposed/l0$g;->g(Ljava/util/List;[I)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jozein/xedgepro/xposed/l0$d;

    :try_start_0
    new-instance v5, Lcom/jozein/xedgepro/xposed/l0$f;

    iget-object v6, v4, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    iget v4, v4, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    invoke-direct {v5, p0, v6, v4}, Lcom/jozein/xedgepro/xposed/l0$f;-><init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method v0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->j0()Landroid/app/ActivityManager;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method w0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->v0()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/l0;->r0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected x()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method z0(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->x0(I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/l0;->c0(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/l0;->h1(II)V

    return v0

    :cond_1
    iget p1, p0, Lcom/jozein/xedgepro/xposed/l0;->Q:I

    return p1
.end method
