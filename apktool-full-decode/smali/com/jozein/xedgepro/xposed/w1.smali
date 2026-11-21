.class Lcom/jozein/xedgepro/xposed/w1;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/w1$p0;,
        Lcom/jozein/xedgepro/xposed/w1$r0;,
        Lcom/jozein/xedgepro/xposed/w1$l0;,
        Lcom/jozein/xedgepro/xposed/w1$o0;,
        Lcom/jozein/xedgepro/xposed/w1$s0;,
        Lcom/jozein/xedgepro/xposed/w1$u0;,
        Lcom/jozein/xedgepro/xposed/w1$n0;,
        Lcom/jozein/xedgepro/xposed/w1$k0;,
        Lcom/jozein/xedgepro/xposed/w1$m0;,
        Lcom/jozein/xedgepro/xposed/w1$w0;,
        Lcom/jozein/xedgepro/xposed/w1$v0;,
        Lcom/jozein/xedgepro/xposed/w1$q0;,
        Lcom/jozein/xedgepro/xposed/w1$t0;
    }
.end annotation


# static fields
.field private static final S0:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final T0:Ljava/lang/String;


# instance fields
.field private A0:Lcom/jozein/xedgepro/xposed/r3;

.field private B0:Landroid/widget/Toast;

.field private volatile C0:Z

.field private D0:Lcom/jozein/xedgepro/xposed/k3;

.field private final E0:Ljava/lang/Runnable;

.field private final F0:Ljava/lang/Runnable;

.field private G0:Lcom/jozein/xedgepro/xposed/t2;

.field private final H:La/p;

.field private final H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

.field private final I:La/k;

.field private I0:Landroid/os/PowerManager$WakeLock;

.field private final J:La/f;

.field private J0:Lf/n0;

.field private final K:La/s$e;

.field private K0:Landroid/view/View;

.field private final L:La/v;

.field private L0:Z

.field private final M:Lf/i$f;

.field private final M0:Lcom/jozein/xedgepro/xposed/w1$p0;

.field private final N:Lf/i$f;

.field private N0:Lf/m0;

.field private final O:Lcom/jozein/xedgepro/xposed/y0;

.field private O0:I

.field private final P:Lcom/jozein/xedgepro/xposed/l0;

.field private P0:Lf/w;

.field private final Q:Lcom/jozein/xedgepro/xposed/n0;

.field private final Q0:Lcom/jozein/xedgepro/xposed/w1$n0;

.field private final R:Lcom/jozein/xedgepro/xposed/p0;

.field private R0:I

.field private final S:Lcom/jozein/xedgepro/xposed/v;

.field private T:Lcom/jozein/xedgepro/xposed/i3;

.field private U:La/t;

.field private V:Lcom/jozein/xedgepro/xposed/e;

.field private W:Lcom/jozein/xedgepro/xposed/v3;

.field private X:Lcom/jozein/xedgepro/xposed/y2;

.field private Y:Lcom/jozein/xedgepro/xposed/d3;

.field private final Z:Lcom/jozein/xedgepro/xposed/r;

.field private a0:Landroid/content/Context;

.field private b0:Landroid/content/Context;

.field private c0:Landroid/os/Handler;

.field private d0:Landroid/os/PowerManager;

.field private e0:Landroid/os/PowerManager$WakeLock;

.field private f0:Z

.field private g0:I

.field private volatile h0:J

.field private final i0:Z

.field private j0:Z

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:Lf/g0;

.field private p0:F

.field private q0:Z

.field private r0:J

.field private s0:Z

.field private t0:Ljava/lang/reflect/Method;

.field private final u0:Ljava/lang/Runnable;

.field private v0:Z

.field private volatile w0:Z

.field private x0:Landroid/graphics/Rect;

.field private y0:I

.field private z0:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/jozein/xedgepro/xposed/w1;->S0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NOTIFICATION."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/w1;->T0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;La/p;La/f;La/k;La/s$e;La/v;)V
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-object v0, p2

    const-string v9, "android.view.WindowManagerPolicy$WindowState"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    const-string v1, "com.android.internal.policy.impl.PhoneWindowManager"

    goto :goto_0

    :cond_0
    const-string v1, "com.android.server.policy.PhoneWindowManager"

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$k;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$k;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->M:Lf/i$f;

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$v;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$v;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->N:Lf/i$f;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->W:Lcom/jozein/xedgepro/xposed/v3;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->X:Lcom/jozein/xedgepro/xposed/y2;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->Y:Lcom/jozein/xedgepro/xposed/d3;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->e0:Landroid/os/PowerManager$WakeLock;

    const/4 v10, 0x1

    iput-boolean v10, v7, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    const/4 v11, 0x0

    iput v11, v7, Lcom/jozein/xedgepro/xposed/w1;->g0:I

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/jozein/xedgepro/xposed/w1;->h0:J

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->j0:Z

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->l0:Z

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->m0:Z

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->o0:Lf/g0;

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v7, Lcom/jozein/xedgepro/xposed/w1;->p0:F

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->q0:Z

    iput-wide v2, v7, Lcom/jozein/xedgepro/xposed/w1;->r0:J

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->s0:Z

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->t0:Ljava/lang/reflect/Method;

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$p;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$p;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v2, v7, Lcom/jozein/xedgepro/xposed/w1;->u0:Ljava/lang/Runnable;

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->v0:Z

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->x0:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, v7, Lcom/jozein/xedgepro/xposed/w1;->y0:I

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->z0:Ljava/lang/reflect/Method;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->C0:Z

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->D0:Lcom/jozein/xedgepro/xposed/k3;

    new-instance v2, Lcom/jozein/xedgepro/xposed/u1;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/u1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v2, v7, Lcom/jozein/xedgepro/xposed/w1;->E0:Ljava/lang/Runnable;

    new-instance v2, Lcom/jozein/xedgepro/xposed/b1;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/b1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v2, v7, Lcom/jozein/xedgepro/xposed/w1;->F0:Ljava/lang/Runnable;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->G0:Lcom/jozein/xedgepro/xposed/t2;

    const/4 v2, 0x7

    new-array v2, v2, [Lcom/jozein/xedgepro/xposed/w1$q0;

    iput-object v2, v7, Lcom/jozein/xedgepro/xposed/w1;->H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    iput-boolean v11, v7, Lcom/jozein/xedgepro/xposed/w1;->L0:Z

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$p0;

    invoke-direct {v2, p0, v1}, Lcom/jozein/xedgepro/xposed/w1$p0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/w1$k;)V

    iput-object v2, v7, Lcom/jozein/xedgepro/xposed/w1;->M0:Lcom/jozein/xedgepro/xposed/w1$p0;

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    iput v11, v7, Lcom/jozein/xedgepro/xposed/w1;->O0:I

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->P0:Lf/w;

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$c0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$c0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->Q0:Lcom/jozein/xedgepro/xposed/w1$n0;

    iput v11, v7, Lcom/jozein/xedgepro/xposed/w1;->R0:I

    iput-object v0, v7, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    move-object/from16 v1, p3

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    move-object/from16 v1, p4

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->I:La/k;

    move-object/from16 v1, p5

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->K:La/s$e;

    move-object/from16 v1, p6

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->L:La/v;

    new-instance v1, Lcom/jozein/xedgepro/xposed/y0;

    invoke-direct {v1, p0, p2, p1}, Lcom/jozein/xedgepro/xposed/y0;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/p;Ljava/lang/ClassLoader;)V

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    new-instance v1, Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2, p1, p0, p2}, Lcom/jozein/xedgepro/xposed/n0;-><init>(Ljava/lang/Class;Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;La/p;)V

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Miui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    iput-boolean v6, v7, Lcom/jozein/xedgepro/xposed/w1;->i0:Z

    new-instance v5, Lcom/jozein/xedgepro/xposed/v;

    invoke-direct {v5, p0}, Lcom/jozein/xedgepro/xposed/v;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v5, v7, Lcom/jozein/xedgepro/xposed/w1;->S:Lcom/jozein/xedgepro/xposed/v;

    new-instance v12, Lcom/jozein/xedgepro/xposed/l0;

    move-object v1, v12

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/jozein/xedgepro/xposed/l0;-><init>(Ljava/lang/ClassLoader;La/p;Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/v;Z)V

    iput-object v12, v7, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    new-instance v1, Lcom/jozein/xedgepro/xposed/r;

    invoke-direct {v1, p1, p0, v12, p2}, Lcom/jozein/xedgepro/xposed/r;-><init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0;La/p;)V

    iput-object v1, v7, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    :try_start_0
    const-string v0, "init"

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$d0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$d0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    const-string v0, "systemBooted"

    new-array v1, v10, [Ljava/lang/Object;

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$e0;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$e0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    aput-object v2, v1, v11

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/16 v2, 0x1b

    const/4 v3, 0x2

    const/16 v4, 0x1d

    if-ge v0, v1, :cond_3

    :try_start_2
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$f0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$f0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    if-lt v0, v4, :cond_1

    const-string v0, "onDefaultDisplayFocusChangedLw"

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_3

    :cond_1
    const/16 v5, 0x18

    const-string v6, "focusChangedLw"

    if-lt v0, v5, :cond_2

    if-gt v0, v2, :cond_2

    :try_start_3
    const-string v0, "com.android.server.policy.OemPhoneWindowManager"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v9, v5, v11

    aput-object v9, v5, v10

    aput-object v1, v5, v3

    invoke-static {v0, p1, v6, v5}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    :cond_2
    :try_start_4
    invoke-virtual {p0, v6, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    sget-boolean v0, Lcom/jozein/xedgepro/xposed/t3;->D:Z

    if-nez v0, :cond_5

    :try_start_5
    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$g0;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/w1$g0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v2, :cond_4

    const-string v1, "takeScreenshot"

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$ScreenshotRunnable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "run"

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v11

    invoke-static {v1, p1, v2, v5}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    new-instance v0, Lcom/jozein/xedgepro/xposed/p0;

    invoke-direct {v0, p1, p0}, Lcom/jozein/xedgepro/xposed/p0;-><init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v0, v7, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_6

    if-ne v0, v4, :cond_7

    const-string v0, "com.android.server.wm.DisplayContent"

    const-string v1, "adjustForImeIfNeeded"

    new-array v2, v10, [Ljava/lang/Object;

    new-instance v4, Lcom/jozein/xedgepro/xposed/w1$h0;

    invoke-direct {v4, p0}, Lcom/jozein/xedgepro/xposed/w1$h0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    aput-object v4, v2, v11

    invoke-static {v0, p1, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_5

    :cond_6
    const-string v0, "layoutWindowLw"

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$i0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$i0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    :try_start_7
    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$j0;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/w1$j0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_8

    const-string v1, "showGlobalActionsDialog"

    goto :goto_6

    :cond_8
    const-string v1, "showGlobalActions"

    :goto_6
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v11

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string v1, "sendCloseSystemWindows"

    new-array v2, v3, [Ljava/lang/Object;

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v11

    aput-object v0, v2, v10

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_7
    :try_start_8
    const-string v0, "setCurrentUserLw"

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v11

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$a;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$a;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    aput-object v2, v1, v10

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/v3;->f(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic A0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->Q1(La/b;)Z

    move-result p0

    return p0
.end method

.method private A1(I)V
    .locals 3

    const/16 v0, 0x1000

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    const/16 v2, 0x36

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    const/16 v0, 0x1001

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/jozein/xedgepro/xposed/y0;->Z(II)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    goto :goto_0

    :cond_2
    const p1, 0x102001f

    const/16 v1, 0x1d

    goto :goto_1

    :cond_3
    const p1, 0x1020022

    const/16 v1, 0x32

    goto :goto_1

    :cond_4
    const p1, 0x1020021

    const/16 v1, 0x1f

    goto :goto_1

    :cond_5
    const p1, 0x1020020

    const/16 v1, 0x34

    :goto_1
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {v2, p1}, Lcom/jozein/xedgepro/xposed/p0;->N(I)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {p1, v1, v0}, Lcom/jozein/xedgepro/xposed/y0;->Z(II)V

    :cond_6
    return-void
.end method

.method private synthetic A2(La/b$i3;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {p1, v0}, La/b$i3;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private A3()V
    .locals 5

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->l0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->l0:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->W3(Z)V

    :try_start_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v2}, La/p;->J()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->H3()V

    :cond_1
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Lcom/jozein/xedgepro/xposed/r;->k0(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, La/p;->o(I)Z

    move-result v2

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/t3;->v(Z)V

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$c;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$c;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/t3;->w(Lcom/jozein/xedgepro/xposed/t3$d;)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v2}, Lcom/jozein/xedgepro/xposed/n0;->n0()V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/jozein/xedgepro/xposed/y0;->v0(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/p2;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, La/p;->p(I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, La/b$m2;

    invoke-direct {v2, v0}, La/b$m2;-><init>(I)V

    invoke-direct {p0, v2}, Lcom/jozein/xedgepro/xposed/w1;->d5(La/b$k3;)V

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0, v1}, La/p;->k(I)La/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->o0:Lf/g0;

    :cond_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->n1()V

    const-string v0, "Perform boot completed."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->M2(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic B0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/i3;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    return-object p0
.end method

.method private B1(La/b$s0;)V
    .locals 2

    iget v0, p1, La/b$s0;->I:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown option id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, La/b$s0;->I:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v1, p1, La/b$s0;->J:Ljava/lang/String;

    iget p1, p1, La/b$s0;->K:I

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/l0;->t1(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->x0()V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p1, La/b$s0;->J:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->N3()V

    goto/16 :goto_1

    :pswitch_5
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->G3()V

    goto/16 :goto_1

    :pswitch_6
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->e2()Lcom/jozein/xedgepro/xposed/k3;

    move-result-object v0

    iget-object p1, p1, La/b$s0;->J:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/k3;->G(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->e2()Lcom/jozein/xedgepro/xposed/k3;

    move-result-object v0

    iget-object p1, p1, La/b$s0;->J:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/k3;->C(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    invoke-virtual {p1}, La/t;->g()V

    goto/16 :goto_1

    :pswitch_9
    iget-object p1, p1, La/b$s0;->J:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->m5(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p1}, La/b$s0;->z()Z

    move-result p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t3;->v(Z)V

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    iget p1, p1, La/b$s0;->K:I

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/e;->i(I)V

    goto :goto_1

    :pswitch_c
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P3()V

    goto :goto_1

    :pswitch_d
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r;->q0()V

    goto :goto_1

    :pswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, La/b$s0;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->L:La/v;

    iget-object p1, p1, La/b$s0;->J:Ljava/lang/String;

    invoke-virtual {v1, p1}, La/v;->g(Ljava/lang/String;)Lf/t;

    move-result-object p1

    iget p1, p1, Lf/t;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_f
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, La/p;->c0(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->n5()V

    goto :goto_1

    :pswitch_10
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->U2()V

    goto :goto_1

    :pswitch_11
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->Q3()V

    goto :goto_1

    :pswitch_12
    iget p1, p1, La/b$s0;->K:I

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->a4(I)V

    goto :goto_1

    :pswitch_13
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1;->v0:Z

    goto :goto_1

    :pswitch_14
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->v0:Z

    goto :goto_1

    :pswitch_15
    iget-object v0, p1, La/b$s0;->J:Ljava/lang/String;

    iget p1, p1, La/b$s0;->K:I

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->E1(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_16
    iget-object v0, p1, La/b$s0;->J:Ljava/lang/String;

    iget p1, p1, La/b$s0;->K:I

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->w1(Ljava/lang/String;I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic B2(La/b$y0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->k2(La/b$y0;Z)V

    return-void
.end method

.method private B3(La/b$y1;)V
    .locals 3

    iget-object v0, p1, La/b$y1;->I:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->M0:Lcom/jozein/xedgepro/xposed/w1$p0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1$p0;->b()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->M0:Lcom/jozein/xedgepro/xposed/w1$p0;

    iget-object v1, p1, La/b$y1;->I:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget v2, p1, La/b$y1;->J:I

    iget-boolean p1, p1, La/b$y1;->K:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/jozein/xedgepro/xposed/w1$p0;->a(Landroid/net/Uri;IZ)V

    :goto_0
    return-void
.end method

.method private B4()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->C4(I)V

    return-void
.end method

.method public static synthetic C(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->A3()V

    return-void
.end method

.method static synthetic C0(Lcom/jozein/xedgepro/xposed/w1;)La/k;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->I:La/k;

    return-object p0
.end method

.method private C1(I)V
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x57

    goto :goto_0

    :cond_1
    const/16 p1, 0x58

    goto :goto_0

    :cond_2
    const/16 p1, 0x56

    goto :goto_0

    :cond_3
    const/16 p1, 0x55

    goto :goto_0

    :cond_4
    const/16 p1, 0x7e

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->O3(I)V

    return-void
.end method

.method private synthetic C2()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->A0(Z)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    return-void
.end method

.method private C3(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->g1(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private C4(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x18

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    :try_start_0
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->D4(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    const/16 v0, 0x2f

    const v1, 0x11001

    invoke-virtual {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->Z(II)V

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/y0;->V()Lcom/jozein/xedgepro/xposed/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/b0;->R()V

    goto :goto_1

    :cond_1
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v0, :cond_2

    const-string p1, "takeScreenshot"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->D4(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const/16 p1, 0x78

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->m2(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic D(Lcom/jozein/xedgepro/xposed/t3;)V
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/w1;->K2(Lcom/jozein/xedgepro/xposed/t3;)V

    return-void
.end method

.method static synthetic D0(Lcom/jozein/xedgepro/xposed/w1;Lf/c0$e;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->p4(Lf/c0$e;Landroid/os/Bundle;)V

    return-void
.end method

.method private D1(La/b$i3;)V
    .locals 4

    iget v0, p1, La/b$i3;->I:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/16 v2, 0xd

    if-eq v0, v2, :cond_3

    const/16 v2, 0xe

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, v0, -0x3

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    if-gt v0, v3, :cond_0

    const/4 v3, 0x5

    :cond_0
    iget-boolean p1, p1, La/b$i3;->J:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1, v0, v1, v3}, Lcom/jozein/xedgepro/xposed/e;->a(III)V

    goto :goto_2

    :cond_2
    iget-boolean p1, p1, La/b$i3;->J:Z

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->V2(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x11

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iget-boolean p1, p1, La/b$i3;->J:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    neg-float v0, v0

    :goto_1
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->M3(F)V

    goto :goto_2

    :cond_5
    iget-boolean p1, p1, La/b$i3;->J:Z

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->d1(Z)V

    goto :goto_2

    :cond_6
    iget-boolean p1, p1, La/b$i3;->J:Z

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->e1(Z)V

    :goto_2
    return-void
.end method

.method private synthetic D2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->d3(Z)V

    return-void
.end method

.method private D3()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->d2()Lf/m0;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lf/m0;->o(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private D4(I)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x21

    if-lt v0, v3, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "handleScreenShot"

    invoke-virtual {p0, p1, v3}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v3, 0x1b

    if-gt v0, v3, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "takeScreenshot"

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "mScreenshotRunnable"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "setScreenshotType"

    invoke-static {v0, p1, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static synthetic E(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->C2()V

    return-void
.end method

.method static synthetic E0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/n0;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    return-object p0
.end method

.method private E1(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf/z;->G(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Lcom/jozein/xedgepro/xposed/l0;->l1(Ljava/lang/String;IZ)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    const v1, 0x7f06007f

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->J4(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    const v1, 0x7f0600fa

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L4(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private synthetic E2(Z)V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->q()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/r;->R()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->x4()V

    new-instance v0, La/b$r0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/b$r0;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->T4(La/b$k3;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, La/p;->k(I)La/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    :goto_0
    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method private E3()V
    .locals 4

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->m3()J

    move-result-wide v0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v3, Lcom/jozein/xedgepro/xposed/q1;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/q1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic F(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->H2()V

    return-void
.end method

.method static synthetic F0(Lcom/jozein/xedgepro/xposed/w1;Lf/c0$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->Z3(Lf/c0$e;)V

    return-void
.end method

.method private F1()V
    .locals 4

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->E0:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->G1()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic F2()V
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    new-instance v0, La/b$d1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/b$d1;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->W4(La/b$k3;)V

    new-instance v0, La/b$r0;

    invoke-direct {v0, v1}, La/b$r0;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->T4(La/b$k3;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/m0;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lf/m0;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/r;->m0()Z

    return-void
.end method

.method private F3()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->i1()Z

    return-void
.end method

.method private F4(La/b;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p1, La/b;->z:I

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f060171

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L4(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    instance-of p1, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static synthetic G(Lcom/jozein/xedgepro/xposed/w1;FFZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/w1;->N2(FFZLjava/lang/String;)V

    return-void
.end method

.method static synthetic G0(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0$f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->Y3(Lcom/jozein/xedgepro/xposed/l0$f;)V

    return-void
.end method

.method private G1()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->e2()Lcom/jozein/xedgepro/xposed/k3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/k3;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    const/16 v1, 0x2a

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/y0;->Z(II)V

    :cond_0
    return-void
.end method

.method private synthetic G2(La/b;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->x3(La/b;ILandroid/os/Bundle;)V

    return-void
.end method

.method private G3()V
    .locals 1

    const-string v0, "Start reload settings."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->g()V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/w;->c()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->H3()V

    return-void
.end method

.method public static synthetic H(Lcom/jozein/xedgepro/xposed/w1;La/b$y0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->B2(La/b$y0;)V

    return-void
.end method

.method static synthetic H0(Lcom/jozein/xedgepro/xposed/w1;La/b$k3;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    return-void
.end method

.method private H1()V
    .locals 4

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->F0:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->I1()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic H2()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    return-void
.end method

.method private H4(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic I(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->r4()V

    return-void
.end method

.method static synthetic I0(Lcom/jozein/xedgepro/xposed/w1;ILa/b$k3;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    return-void
.end method

.method private I1()V
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->e2()Lcom/jozein/xedgepro/xposed/k3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/k3;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :cond_0
    return-void
.end method

.method private synthetic I2()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n2;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, La/b$s0;->M:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "list"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/l0;->W(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private I4(La/b$k3;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    if-eqz p2, :cond_0

    const p2, 0x7f060165

    goto :goto_0

    :cond_0
    const p2, 0x7f060164

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, La/b;->p(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static synthetic J(Lcom/jozein/xedgepro/xposed/w1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->E2(Z)V

    return-void
.end method

.method static synthetic J0(Lcom/jozein/xedgepro/xposed/w1;)La/t;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    return-object p0
.end method

.method private J1(I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const p1, 0x47c35000    # 100000.0f

    goto :goto_1

    :cond_1
    const p1, -0x383cb000    # -100000.0f

    :goto_1
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->M3(F)V

    :cond_2
    return-void
.end method

.method private static synthetic J2(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private J4(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic K(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->L2()V

    return-void
.end method

.method static synthetic K0(Lcom/jozein/xedgepro/xposed/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    return-void
.end method

.method private K1()V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/e;->i(I)V

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->U2()V

    return-void
.end method

.method private static synthetic K2(Lcom/jozein/xedgepro/xposed/t3;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    return-void
.end method

.method private K3(La/b$a0;)V
    .locals 4

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La/b$a0;->z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, La/p;->o(I)Z

    move-result v1

    iget-boolean v2, p1, La/b$c0;->I:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-static {p1, v2, v3, v0, v1}, Lf/i0;->c(La/b$a0;Landroid/content/Context;Landroid/os/Handler;ZZ)V

    const-wide/16 v0, 0xfa0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v2, p1, v0, v1}, Lcom/jozein/xedgepro/service/BinderService;->k(Landroid/content/Context;La/b$a0;ZZ)V

    const-wide/16 v0, 0x1388

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->b1(J)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private K4(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L4(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic L(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->I2()V

    return-void
.end method

.method static synthetic L0(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->J4(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private L1()Landroid/os/Handler;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.ui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lf/h0;

    invoke-direct {v1, v0}, Lf/h0;-><init>(Landroid/os/Looper;)V

    goto :goto_3

    :cond_0
    :try_start_0
    const-string v1, "mHandler"

    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    const-string v2, "com.android.server.UiThread"

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v3}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getHandler"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_1

    :try_start_2
    new-instance v1, Lf/h0;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Lf/h0;-><init>(Landroid/os/Looper;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_1
    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Lf/h0;

    invoke-direct {v1, v0}, Lf/h0;-><init>(Landroid/os/Looper;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lf/h0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lf/h0;-><init>(Landroid/os/Looper;)V

    :goto_3
    invoke-static {v1}, Lf/h0;->g(Landroid/os/Handler;)V

    return-object v1
.end method

.method private synthetic L2()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->X()V

    return-void
.end method

.method private L3()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->Y1()Lcom/jozein/xedgepro/xposed/t2;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t2;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$u;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$u;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/t2;->o(Lcom/jozein/xedgepro/xposed/t2$e;I)V

    :goto_0
    return-void
.end method

.method private L4(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->S3(Landroid/widget/Toast;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method

.method public static synthetic M(Lcom/jozein/xedgepro/xposed/w1;La/b$i3;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->A2(La/b$i3;)V

    return-void
.end method

.method static synthetic M0(Lcom/jozein/xedgepro/xposed/w1;)I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O0:I

    return v0
.end method

.method private M1()V
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->e0()V

    return-void
.end method

.method private synthetic M2(Landroid/content/Intent;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {}, Lf/o0;->d()I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L4(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private M3(F)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->Z()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/jozein/xedgepro/xposed/y0;->g0(FFF)V

    return-void
.end method

.method private M4(La/b;)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic N(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/w1;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic N0(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->i2()V

    return-void
.end method

.method private N1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/i3;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%b"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic N2(FFZLjava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p4}, Lcom/jozein/xedgepro/xposed/w1;->m5(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    sget p4, Lcom/jozein/xedgepro/xposed/l2;->E:F

    invoke-virtual {p3, p4, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->g0(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private N3()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    sget-object v1, La/b$s0;->O:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf/v;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "logs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/jozein/xedgepro/xposed/l0;->W(Landroid/content/Intent;I)V

    return-void
.end method

.method private N4(La/b$k3;)V
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "airplane_mode_on"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/h3$a;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    iget v4, p1, La/b$k3;->I:I

    invoke-static {v4, v3}, Lcom/jozein/xedgepro/xposed/w1;->S2(II)I

    move-result v4

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v4}, Lcom/jozein/xedgepro/xposed/h3$a;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v5, "state"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v3, v0}, Lcom/jozein/xedgepro/xposed/l0;->Y(Landroid/content/Intent;)V

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_2
    return-void
.end method

.method public static synthetic O(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->G1()V

    return-void
.end method

.method static synthetic O0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/w1;->T0:Ljava/lang/String;

    return-object v0
.end method

.method private O1()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->Y1()Lcom/jozein/xedgepro/xposed/t2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t2;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$t;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$t;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/t2;->o(Lcom/jozein/xedgepro/xposed/t2$e;I)V

    :goto_0
    return-void
.end method

.method private synthetic O2(FF)V
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/l1;

    invoke-direct {v1, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/l1;-><init>(Lcom/jozein/xedgepro/xposed/w1;FF)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/jozein/xedgepro/xposed/v3;->c(FFLcom/jozein/xedgepro/xposed/v3$d;)V

    return-void
.end method

.method private O3(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/e;->b(I)V

    return-void
.end method

.method private O4(La/b$k3;)V
    .locals 5

    iget v0, p1, La/b$k3;->I:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness_mode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/h3$c;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, Lcom/jozein/xedgepro/xposed/w1;->S2(II)I

    move-result v0

    if-eq v4, v0, :cond_1

    invoke-static {v1, v2, v0}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic P(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->F2()V

    return-void
.end method

.method static synthetic P0(Lcom/jozein/xedgepro/xposed/w1;)Lf/w;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->P0:Lf/w;

    return-object p0
.end method

.method private P1()Lcom/jozein/xedgepro/xposed/v3;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->W:Lcom/jozein/xedgepro/xposed/v3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/v3;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/v3;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->W:Lcom/jozein/xedgepro/xposed/v3;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->W:Lcom/jozein/xedgepro/xposed/v3;

    return-object v0
.end method

.method private static synthetic P2()V
    .locals 4

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->s()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/t3;->u(IJ)V

    :cond_0
    return-void
.end method

.method private P3()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    sget-object v1, La/b$s0;->N:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lf/q0;->c()[I

    move-result-object v1

    const-string v2, "alias"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lf/l;->s:Ljava/lang/String;

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lf/l;->t:Ljava/lang/String;

    const-string v2, "build_time"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->W2()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const-string v2, "send_files"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/jozein/xedgepro/xposed/l0;->W(Landroid/content/Intent;I)V

    return-void
.end method

.method private P4(La/b$k3;)V
    .locals 5

    iget v0, p1, La/b$k3;->I:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "accelerometer_rotation"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/h3$c;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, Lcom/jozein/xedgepro/xposed/w1;->S2(II)I

    move-result v0

    if-eq v4, v0, :cond_1

    invoke-static {v1, v2, v0}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/jozein/xedgepro/xposed/h3;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/database/ContentObserver;)V

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic Q(Lcom/jozein/xedgepro/xposed/w1;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->O2(FF)V

    return-void
.end method

.method static synthetic Q0(Lcom/jozein/xedgepro/xposed/w1;Lf/w;)Lf/w;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->P0:Lf/w;

    return-object p1
.end method

.method private Q1(La/b;)Z
    .locals 3

    iget p1, p1, La/b;->z:I

    const/16 v0, 0x49

    if-eq p1, v0, :cond_4

    const/16 v0, 0x61

    if-eq p1, v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return v1

    :pswitch_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1, v0}, La/p;->p(I)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1, v1}, La/p;->p(I)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :pswitch_3
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->x2()Z

    move-result p1

    return p1

    :pswitch_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :pswitch_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->h0()Z

    move-result p1

    return p1

    :pswitch_6
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->r()Z

    move-result p1

    return p1

    :pswitch_7
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->G()Z

    move-result p1

    return p1

    :pswitch_8
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->E()Z

    move-result p1

    return p1

    :pswitch_9
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->A()Z

    move-result p1

    return p1

    :pswitch_a
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->u()Z

    move-result p1

    return p1

    :pswitch_b
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->x()Z

    move-result p1

    return p1

    :pswitch_c
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->y()Z

    move-result p1

    return p1

    :pswitch_d
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->I()Z

    move-result p1

    return p1

    :pswitch_e
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->t()Z

    move-result p1

    return p1

    :pswitch_f
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->s()Z

    move-result p1

    return p1

    :pswitch_10
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/e;->d()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->L0:Z

    return p1

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->i0()Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic Q2(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/r;->P(I)V

    return-void
.end method

.method private Q3()V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/t1;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/t1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-static {v0}, Lf/d;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Q4(La/b$k3;)V
    .locals 3

    iget v0, p1, La/b$k3;->I:I

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz v0, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic R(Lcom/jozein/xedgepro/xposed/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->Q2(I)V

    return-void
.end method

.method static synthetic R0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->X2(La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object p0

    return-object p0
.end method

.method private R2(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->P0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private R3(I)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/f;->e(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;

    move-result-object v0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/f;->i(Landroid/content/Context;Z)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/f;->j(Landroid/content/Context;I)V

    return-void
.end method

.method private R4(La/b$k3;)V
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->L0:Z

    iget v1, p1, La/b$k3;->I:I

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v1

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1;->L0:Z

    const/4 v0, 0x6

    if-eqz v1, :cond_0

    new-instance v2, La/b$o0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/b$o0;-><init>(I)V

    const v3, 0x7f040046

    invoke-direct {p0, v0, v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v2, p1, La/b;->z:I

    invoke-virtual {v0, v2, v1}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic S(Lcom/jozein/xedgepro/xposed/w1;La/b;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->G2(La/b;ILandroid/os/Bundle;)V

    return-void
.end method

.method static synthetic S0(Lcom/jozein/xedgepro/xposed/w1;La/h;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result p0

    return p0
.end method

.method private static S2(II)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private static S3(Landroid/widget/Toast;)V
    .locals 1

    :try_start_0
    const-string v0, "mTN"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "mParams"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/xposed/t3;->i(Landroid/view/WindowManager$LayoutParams;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private S4(La/b$k3;)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/p;->p(I)Z

    move-result v0

    iget v2, p1, La/b$k3;->I:I

    invoke-static {v2, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v2

    if-eq v0, v2, :cond_6

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, La/p;->X(Landroid/content/Context;IZ)V

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, La/p;->p(I)Z

    move-result v3

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->C0()V

    :cond_4
    const/4 v0, 0x4

    if-eqz v2, :cond_5

    new-instance v1, La/b$p0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, La/b$p0;-><init>(I)V

    const v3, 0x7f040048

    invoke-direct {p0, v0, v1, v3}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    goto :goto_3

    :cond_5
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    :goto_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v1, p1, La/b;->z:I

    invoke-virtual {v0, v1, v2}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_6
    return-void
.end method

.method public static synthetic T(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->I1()V

    return-void
.end method

.method static synthetic T0(Lcom/jozein/xedgepro/xposed/w1;)I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1;->R0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->R0:I

    return v0
.end method

.method private static T2(IZ)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private T4(La/b$k3;)V
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->k0()Z

    move-result v0

    iget v1, p1, La/b$k3;->I:I

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/jozein/xedgepro/xposed/y0;->A0(Z)V

    new-instance v2, La/b$r0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/b$r0;-><init>(I)V

    const v3, 0x7f04004a

    invoke-direct {p0, v0, v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/jozein/xedgepro/xposed/y0;->A0(Z)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v2, p1, La/b;->z:I

    invoke-virtual {v0, v2, v1}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_2
    return-void
.end method

.method public static synthetic U()V
    .locals 0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/w1;->P2()V

    return-void
.end method

.method static synthetic U0(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->j0:Z

    return p0
.end method

.method private U2()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/r3;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/jozein/xedgepro/xposed/r3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;La/p;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/r3;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private U3(La/b$p2;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->M:Lf/i$f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->M:Lf/i$f;

    invoke-virtual {p1, v1}, La/b$p2;->A(Lf/i$f;)I

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {p1, v2}, La/b$p2;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->J4(Ljava/lang/CharSequence;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private U4(La/b$k3;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->h0()Z

    move-result v0

    iget v1, p1, La/b$k3;->I:I

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/n0;->t0(Z)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v2, p1, La/b;->z:I

    invoke-virtual {v0, v2, v1}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic V(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->D2()V

    return-void
.end method

.method static synthetic V0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/PowerManager;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    return-object p0
.end method

.method private V2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    goto :goto_0

    :cond_0
    const/16 p1, 0x16

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/p0;->K(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/y0;->Y(I)V

    :cond_1
    return-void
.end method

.method private V3(La/b$k3;Z)V
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x3

    const-string v2, "startTethering"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x1d

    if-le v0, v7, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v7, "tethering"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lcom/jozein/xedgepro/xposed/n1;->a:Lcom/jozein/xedgepro/xposed/n1;

    invoke-static {}, Lcom/jozein/xedgepro/xposed/p2;->c()Ljava/lang/ClassLoader;

    move-result-object v8

    const-string v9, "android.net.TetheringManager$StartTetheringCallback"

    invoke-static {v9, v8}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v9, v10, v5

    new-instance v9, Lcom/jozein/xedgepro/xposed/w1$w;

    invoke-direct {v9, p0}, Lcom/jozein/xedgepro/xposed/w1$w;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-static {v8, v10, v9}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    aput-object v7, v1, v4

    aput-object v8, v1, v3

    invoke-static {v0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    const/16 v7, 0x1a

    const/4 v8, 0x0

    if-lt v0, v7, :cond_5

    iget-object v7, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_1

    new-instance v8, Lcom/jozein/xedgepro/xposed/w1$x;

    iget-object v9, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v8, p0, v9, p1}, Lcom/jozein/xedgepro/xposed/w1$x;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$k3;)V

    :cond_1
    const-string v9, "mService"

    const-string v10, "stopTethering"

    if-eqz p2, :cond_3

    :try_start_0
    invoke-static {v7, v9}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x1b

    if-lt v0, v12, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v8, v0, v4

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v12, v0, v3

    const-string v12, "android"

    aput-object v12, v0, v1

    invoke-static {v11, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v8, v0, v4

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v12, v0, v3

    invoke-static {v11, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v5

    invoke-static {v7, v10, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    invoke-static {v7, v9}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "mTethering"

    invoke-static {v0, v7}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v6, p1, v5

    aput-object v8, p1, v4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p2, p1, v3

    invoke-static {v0, v2, p1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-static {v0, v10, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "setWifiApEnabled"

    invoke-static {v0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    return-void
.end method

.method private V4(La/b$k3;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->i0()Z

    move-result v0

    iget v1, p1, La/b$k3;->I:I

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/n0;->v0(Z)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v2, p1, La/b;->z:I

    invoke-virtual {v0, v2, v1}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_0
    return-void
.end method

.method static synthetic W(Lcom/jozein/xedgepro/xposed/w1;)La/v;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->L:La/v;

    return-object p0
.end method

.method static synthetic W0(Lcom/jozein/xedgepro/xposed/w1;La/b;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->y3(La/b;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method private W2()Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/w;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, La/p;->q(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private W3(Z)V
    .locals 1

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/m2;->W()V

    :cond_1
    return-void
.end method

.method private W4(La/b$k3;)V
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v2, p1, La/b$k3;->I:I

    invoke-static {v2, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v2

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    const/16 v3, 0xa

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lf/l;->x:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":awake"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    new-instance v0, La/b$d1;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, La/b$d1;-><init>(I)V

    const v3, 0x7f040056

    invoke-direct {p0, v1, v0, v3}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->I0:Landroid/os/PowerManager$WakeLock;

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    :goto_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v1, p1, La/b;->z:I

    invoke-virtual {v0, v1, v2}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    return-void
.end method

.method static synthetic X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic X0(Lcom/jozein/xedgepro/xposed/w1;La/b;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->F4(La/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method private X2(La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;
    .locals 2

    iget v0, p1, La/b;->z:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x48

    if-eq v0, v1, :cond_2

    const/16 v1, 0x54

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$u0;

    invoke-direct {v0, p1}, Lcom/jozein/xedgepro/xposed/w1$u0;-><init>(La/b;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$s0;

    check-cast p1, La/b$f2;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/w1$s0;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/b$f2;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$o0;

    check-cast p1, La/b$k2;

    invoke-virtual {p1}, La/b$k2;->z()[La/b;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/w1$o0;-><init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;)V

    return-object v0

    :cond_2
    check-cast p1, La/b$d;

    iget-object p1, p1, La/b$d;->K:La/b;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->X2(La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$o0;

    check-cast p1, La/b$q1;

    iget-object p1, p1, La/b$q1;->I:[La/b;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/w1$o0;-><init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$l0;

    check-cast p1, La/b$d0;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/w1$l0;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/b$d0;)V

    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q0:Lcom/jozein/xedgepro/xposed/w1$n0;

    return-object p1
.end method

.method private X3()V
    .locals 11

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->Y1()Lcom/jozein/xedgepro/xposed/t2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t2;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ge v2, v5, :cond_5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_4

    iget-object v8, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v8, v2, v7}, La/p;->m(II)La/b;

    move-result-object v8

    iget v8, v8, La/b;->z:I

    if-eqz v8, :cond_3

    if-eq v8, v6, :cond_3

    if-le v2, v4, :cond_2

    move v4, v2

    :cond_2
    if-le v7, v3, :cond_3

    move v3, v7

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v3, v6

    add-int/2addr v4, v6

    mul-int v2, v4, v3

    new-array v2, v2, [La/b;

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v5, v4, :cond_7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_6

    add-int/lit8 v9, v7, 0x1

    iget-object v10, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v10, v5, v8}, La/p;->m(II)La/b;

    move-result-object v10

    aput-object v10, v2, v7

    add-int/lit8 v8, v8, 0x1

    move v7, v9

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/jozein/xedgepro/xposed/w1$t0;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, La/p;->o(I)Z

    move-result v5

    invoke-direct {v4, p0, v2, v5}, Lcom/jozein/xedgepro/xposed/w1$t0;-><init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;Z)V

    invoke-virtual {v0, v4, v6, v3, v1}, Lcom/jozein/xedgepro/xposed/t2;->n(Lcom/jozein/xedgepro/xposed/t2$e;III)V

    :goto_4
    return-void
.end method

.method private X4(La/b$k3;)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/p;->p(I)Z

    move-result v0

    iget v2, p1, La/b$k3;->I:I

    invoke-static {v2, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v2

    if-eq v0, v2, :cond_6

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, La/p;->X(Landroid/content/Context;IZ)V

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, La/p;->p(I)Z

    move-result v3

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->C0()V

    :cond_4
    const/4 v0, 0x5

    if-eqz v2, :cond_5

    new-instance v1, La/b$e1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, La/b$e1;-><init>(I)V

    const v3, 0x7f040057

    invoke-direct {p0, v0, v1, v3}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    :goto_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v1, p1, La/b;->z:I

    invoke-virtual {v0, v1, v2}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_6
    return-void
.end method

.method static synthetic Y(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    return p0
.end method

.method static synthetic Y0(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    return p0
.end method

.method private Y2(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->Y0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Y3(Lcom/jozein/xedgepro/xposed/l0$f;)V
    .locals 7

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$a0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/jozein/xedgepro/xposed/w1$a0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;)V

    new-instance v1, Lcom/jozein/xedgepro/xposed/o2;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/o2;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$b0;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v2, p0, v4, v1}, Lcom/jozein/xedgepro/xposed/w1$b0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Lcom/jozein/xedgepro/xposed/o2;)V

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/o2;->a(Landroid/widget/AbsListView;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v4, 0x21

    const v5, -0xffcfc9

    invoke-virtual {v1, v4, v5}, La/p;->v(II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setBackgroundColor(I)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$k0;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0$f;)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/16 v6, 0x50

    invoke-direct {p1, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/w1$k0;->getCount()I

    move-result p1

    int-to-float p1, p1

    const/high16 v5, 0x40800000    # 4.0f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_0

    const p1, 0x40866666    # 4.2f

    :cond_0
    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1$k0;->a(Lcom/jozein/xedgepro/xposed/w1$k0;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v4

    invoke-virtual {v4, v0, v3, v5}, Lcom/jozein/xedgepro/xposed/t3;->k(Landroid/view/View;ILandroid/widget/FrameLayout$LayoutParams;)Z

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v1, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/high16 v1, 0x42840000    # 66.0f

    mul-float p1, p1, v1

    mul-float p1, p1, v4

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    float-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Lg/a0;->z(Landroid/view/View;Landroid/view/animation/Animation;J)V

    return-void
.end method

.method private Y4(La/b$k3;)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "location_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/h3$b;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    iget v4, p1, La/b$k3;->I:I

    invoke-static {v4, v3}, Lcom/jozein/xedgepro/xposed/w1;->S2(II)I

    move-result v4

    if-eq v3, v4, :cond_2

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    :cond_0
    invoke-static {v0, v1, v4}, Lcom/jozein/xedgepro/xposed/h3$b;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.location.MODE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/l0;->Y(Landroid/content/Intent;)V

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_2
    return-void
.end method

.method static synthetic Z(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    return-object p1
.end method

.method static synthetic Z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    return-object p0
.end method

.method private Z2(La/b$u1;)V
    .locals 10

    iget-object v0, p1, La/b$u1;->J:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->N1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0, v1}, Lf/m0;->i(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$q0;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$q0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iget v6, p1, La/b$u1;->I:I

    const v5, 0x7f04005d

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v4

    invoke-virtual/range {v2 .. v9}, Lcom/jozein/xedgepro/xposed/w1$q0;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZLa/b;)V

    return-void
.end method

.method private Z3(Lf/c0$e;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/l0$f;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/jozein/xedgepro/xposed/l0$f;-><init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->Y3(Lcom/jozein/xedgepro/xposed/l0$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private Z4(La/b$k3;)V
    .locals 6

    iget v0, p1, La/b$k3;->I:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x15

    if-ge v1, v4, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "getMobileDataEnabled"

    invoke-static {v1, v5, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v4}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v0

    if-eq v4, v0, :cond_1

    const-string v4, "mService"

    invoke-static {v1, v4}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "setMobileDataEnabled"

    invoke-static {v1, v3, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v4, "phone"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "getDataEnabled"

    invoke-static {v1, v5, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v4}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v0

    if-eq v4, v0, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "setDataEnabled"

    invoke-static {v1, v3, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_1
    return-void
.end method

.method static synthetic a0(Lcom/jozein/xedgepro/xposed/w1;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->o5(Landroid/graphics/Rect;)V

    return-void
.end method

.method static synthetic a1(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/r;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    return-object p0
.end method

.method private a5(La/b$k3;)V
    .locals 7

    iget v0, p1, La/b$k3;->I:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "getAdapterState"

    invoke-static {v1, v4, v3}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v6, 0x3

    if-eq v3, v6, :cond_1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "disable"

    invoke-static {v1, v3, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "enable"

    invoke-static {v1, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v4}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic b0(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    return-void
.end method

.method private b4(La/b$m0;)V
    .locals 2

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, La/b$m0;->I:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, La/p;->u(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/service/ServiceWidget;->f(II)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/service/BinderService;->p(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private b5()V
    .locals 10

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/16 v1, 0x111

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->p(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$r;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v3}, La/p;->y()[I

    move-result-object v7

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v4, 0x2

    const v8, -0xffcfc9

    invoke-virtual {v3, v4, v8}, La/p;->v(II)I

    move-result v8

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, La/p;->o(I)Z

    move-result v9

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/jozein/xedgepro/xposed/w1$r;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/content/res/Resources;[IIZ)V

    invoke-virtual {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method static synthetic c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    return-object p0
.end method

.method private c1(La/b$i;)V
    .locals 6

    iget v0, p1, La/b$i;->I:I

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    add-int/lit8 v0, v0, -0x3

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    if-gt v0, v5, :cond_0

    const/4 v5, 0x5

    :cond_0
    iget p1, p1, La/b$i;->J:I

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {v1, v0, p1, v5}, Lcom/jozein/xedgepro/xposed/e;->k(III)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1, v0, v4, v5}, Lcom/jozein/xedgepro/xposed/e;->a(III)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1, v0, v3, v5}, Lcom/jozein/xedgepro/xposed/e;->a(III)V

    goto :goto_1

    :cond_3
    iget p1, p1, La/b$i;->J:I

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->R3(I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, Lcom/jozein/xedgepro/xposed/w1;->d1(Z)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->d1(Z)V

    goto :goto_1

    :cond_6
    iget p1, p1, La/b$i;->J:I

    if-eq p1, v2, :cond_9

    if-eq p1, v3, :cond_8

    if-ge p1, v4, :cond_7

    goto :goto_0

    :cond_7
    move v4, p1

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {p1, v0, v4}, La/p;->c0(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, v4}, Lcom/jozein/xedgepro/xposed/w1;->e1(Z)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->e1(Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method private c2()F
    .locals 7

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1;->p0:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/w1;->p0:F

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->G()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getWindowCornerRadius"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->s1(F)F

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->p0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    :goto_0
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v3

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->s1(F)F

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->p0:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "rounded_corner_radius"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    const-string v5, "rounded_corner_radius_top"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    cmpg-float v6, v5, v1

    if-gtz v6, :cond_7

    move v5, v2

    :cond_7
    const-string v6, "rounded_corner_radius_bottom"

    invoke-virtual {v0, v6, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    cmpg-float v1, v0, v1

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v0

    :goto_5
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->s1(F)F

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->p0:F

    :cond_a
    :goto_6
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1;->p0:F

    return v0
.end method

.method private c4()V
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->q0()Lcom/jozein/xedgepro/xposed/l0$f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->Y3(Lcom/jozein/xedgepro/xposed/l0$f;)V

    return-void
.end method

.method private c5()V
    .locals 4

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x19

    const-string v2, "toggleRecentApps"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    :try_start_1
    const-string v0, "getStatusBarManagerInternal"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedHelpers;->getSurroundingThis(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mBar"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/16 v0, 0xbb

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->m2(I)V

    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method static synthetic d0(Lcom/jozein/xedgepro/xposed/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->K4(I)V

    return-void
.end method

.method private d1(Z)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/f;->e(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;

    move-result-object v0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, La/p;->o(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/f;->i(Landroid/content/Context;Z)V

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/f;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method private d2()Lf/m0;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    if-nez v0, :cond_0

    new-instance v0, Lf/m0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lf/m0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    return-object v0
.end method

.method private d3(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->o0:Lf/g0;

    if-nez p1, :cond_1

    const-string v0, "Cannot start service!"

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->B(Z)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->W2()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->z(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v0, Lcom/jozein/xedgepro/xposed/o1;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/o1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    const-wide/16 v1, 0x1770

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1}, La/p;->J()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->A3()V

    :cond_3
    :goto_0
    return-void
.end method

.method private d4(ILa/b$k3;I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

    array-length v0, v0

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, La/p;->u(I)I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$q0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$q0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    aput-object v1, v0, p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {p2, v0}, La/b$k3;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0, p3, p2}, Lcom/jozein/xedgepro/xposed/w1$q0;->b(Ljava/lang/CharSequence;ILa/b;)V

    :cond_1
    return-void
.end method

.method private d5(La/b$k3;)V
    .locals 8

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const/16 v4, 0x101

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v0, :cond_1

    iget v0, p1, La/b$k3;->I:I

    if-eq v0, v6, :cond_2

    new-instance v0, Landroid/view/View;

    iget-object v7, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->B()I

    move-result v0

    iget-object v7, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    iget-object v7, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    invoke-virtual {v0, v7, v4}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v0, v1, v6, v5}, La/p;->X(Landroid/content/Context;IZ)V

    new-instance v0, La/b$m2;

    invoke-direct {v0, v6}, La/b$m2;-><init>(I)V

    const v1, 0x7f04009f

    invoke-direct {p0, v6, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->d4(ILa/b$k3;I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v1, p1, La/b;->z:I

    invoke-virtual {v0, v1, v5}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v5}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget v0, p1, La/b$k3;->I:I

    if-eq v0, v5, :cond_2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lcom/jozein/xedgepro/xposed/t3;->u(IJ)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v6, v2}, La/p;->X(Landroid/content/Context;IZ)V

    invoke-direct {p0, v6}, Lcom/jozein/xedgepro/xposed/w1;->j1(I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget v1, p1, La/b;->z:I

    invoke-virtual {v0, v1, v2}, La/t;->l(IZ)V

    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic e0(Lcom/jozein/xedgepro/xposed/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->e5(I)V

    return-void
.end method

.method private e1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->C()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    :goto_0
    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, La/p;->c0(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method private e2()Lcom/jozein/xedgepro/xposed/k3;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->D0:Lcom/jozein/xedgepro/xposed/k3;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "getStatusBarService"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->s()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/jozein/xedgepro/xposed/k3;

    invoke-direct {v1, v0, p0}, Lcom/jozein/xedgepro/xposed/k3;-><init>(Ljava/lang/Object;Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->D0:Lcom/jozein/xedgepro/xposed/k3;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->D0:Lcom/jozein/xedgepro/xposed/k3;

    return-object v0
.end method

.method private e4()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_1

    const-string v1, "showGlobalActionsDialog"

    goto :goto_0

    :cond_1
    const-string v1, "showGlobalActions"

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_2

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :goto_1
    return-void

    :cond_2
    throw v1
.end method

.method private e5(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/p0;->J()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/p0;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/p0;->R()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/p0;->P()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic f0(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    return p0
.end method

.method private f4(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0, p1}, La/p;->n(I)La/b$q1;

    move-result-object v0

    iget-object v0, v0, La/b$q1;->I:[La/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x3

    const/4 v2, 0x4

    if-nez p1, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->Y1()Lcom/jozein/xedgepro/xposed/t2;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/jozein/xedgepro/xposed/t2;->l(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/jozein/xedgepro/xposed/w1$t0;

    iget-object v6, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v7, 0x1a

    invoke-virtual {v6, v7}, La/p;->o(I)Z

    move-result v6

    invoke-direct {v5, p0, v0, v6}, Lcom/jozein/xedgepro/xposed/w1$t0;-><init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;Z)V

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v4, v5, v1, p1, v3}, Lcom/jozein/xedgepro/xposed/t2;->n(Lcom/jozein/xedgepro/xposed/t2$e;III)V

    :goto_2
    return-void
.end method

.method private f5()V
    .locals 8

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->w0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {v4}, Lcom/jozein/xedgepro/xposed/q2;->s(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v6}, Lcom/jozein/xedgepro/xposed/f3;->f(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v4, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_6

    add-int/2addr v2, v5

    :goto_2
    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/f3;->f(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    iget v1, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/l0;->S0(I)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x3

    if-ge v1, v2, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q2;->s(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/f3;->c(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Landroid/app/ActivityOptions;->makeTaskLaunchBehind()Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/jozein/xedgepro/xposed/a;->i(Landroid/os/Bundle;I)Landroid/os/Bundle;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v3, v1, v5, v2, v0}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V

    goto :goto_3

    :cond_8
    const/16 v1, 0x18

    if-lt v0, v1, :cond_9

    :try_start_0
    const-string v0, "getStatusBarManagerInternal"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "toggleSplitScreen"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :cond_9
    :goto_3
    return-void
.end method

.method static synthetic g0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/l0;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    return-object p0
.end method

.method private g4(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->N1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {p1, v0}, Lf/m0;->i(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L4(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private g5(La/b$k3;)V
    .locals 2

    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v0

    iget v1, p1, La/b$k3;->I:I

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Landroid/content/ContentResolver;->setMasterSyncAutomatically(Z)V

    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_0
    return-void
.end method

.method static synthetic h0(Lcom/jozein/xedgepro/xposed/w1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->d3(Z)V

    return-void
.end method

.method private h1(I)V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->Y1()Lcom/jozein/xedgepro/xposed/t2;

    move-result-object v0

    add-int/lit8 v1, p1, 0x20

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t2;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$s;

    invoke-direct {v2, p0, p1}, Lcom/jozein/xedgepro/xposed/w1$s;-><init>(Lcom/jozein/xedgepro/xposed/w1;I)V

    invoke-virtual {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/t2;->o(Lcom/jozein/xedgepro/xposed/t2$e;I)V

    :goto_0
    return-void
.end method

.method private h2()V
    .locals 5

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "awakenDreams"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/g;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sendCloseSystemWindows"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :try_start_1
    const-string v2, "createHomeDockIntent"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.HOME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10200000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {}, Lf/o0;->d()I

    move-result v4

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->m2(I)V

    return-void
.end method

.method private h4()V
    .locals 4

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->m3()J

    move-result-wide v0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v3, Lcom/jozein/xedgepro/xposed/s1;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/s1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private h5(La/b$l3;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->j5(La/b$l3;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->i5(La/b$l3;)V

    :goto_0
    return-void
.end method

.method static synthetic i0(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->m0:Z

    return p0
.end method

.method private i1()V
    .locals 1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->m2(I)V

    :cond_0
    return-void
.end method

.method private i2()V
    .locals 6

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->j0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "mContext"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->j0:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-static {v1, v2}, Lg/a0;->k(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    shl-int/lit8 v2, v2, 0x10

    iget v3, v1, Landroid/graphics/Point;->y:I

    or-int/2addr v2, v3

    iput v2, p0, Lcom/jozein/xedgepro/xposed/w1;->g0:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Screen size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/l0;->C0(Landroid/content/Context;Landroid/os/Handler;)V

    new-instance v1, Lcom/jozein/xedgepro/xposed/i3;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v1, v2, p0, v3, v4}, Lcom/jozein/xedgepro/xposed/i3;-><init>(La/p;Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    new-instance v1, La/t;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v1, v2}, La/t;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->S:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/v;->e()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    sget-object v2, La/b;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, La/j;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, La/b;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    new-instance v3, Lcom/jozein/xedgepro/xposed/w1$b;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/w1$b;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1;->i0:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->W3(Z)V

    return-void
.end method

.method private i4(La/b$y2;)V
    .locals 5

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p1, p1, La/b$y2;->I:I

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    const-string v0, "goToSleep"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p1, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->P1()Lcom/jozein/xedgepro/xposed/v3;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    if-ne p1, v2, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "wakeUp"

    invoke-static {p1, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private i5(La/b$l3;)V
    .locals 5

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->x2()Z

    move-result v0

    iget v1, p1, La/b$k3;->I:I

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, La/p;->u(I)I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/jozein/xedgepro/service/ServiceTorch;->f(La/b$l3;ZZ)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/service/BinderService;->p(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    return-object p0
.end method

.method private j1(I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1$q0;->a()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H0:[Lcom/jozein/xedgepro/xposed/w1$q0;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method private j2()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/u;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-direct {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/u;-><init>(Landroid/content/Context;Lcom/jozein/xedgepro/xposed/l0;)V

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$y;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/w1$y;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-static {v0, v1, v2}, Lf/n0;->b(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)Lf/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    :cond_0
    return-void
.end method

.method private j4()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    const-string v1, "mService"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "crash"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Soft reboot"

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    const-string v0, "ctl.restart"

    const-string v1, "zygote"

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private j5(La/b$l3;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p1, p1, La/b$k3;->I:I

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->T2(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->j2()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    invoke-virtual {p1}, Lf/n0;->g()Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf/n0;->e()V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic k0()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/w1;->S0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method private k1(La/h$g;)Z
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/i3;->q()I

    move-result v0

    iget v1, p1, La/h$g;->C:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-ne v1, v4, :cond_1

    iget p1, p1, La/h$g;->D:I

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Invalid check battery level."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, p1, La/h$g;->D:I

    if-gt v0, p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    iget p1, p1, La/h$g;->D:I

    if-ge v0, p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    iget p1, p1, La/h$g;->D:I

    if-lt v0, p1, :cond_7

    const/4 v2, 0x1

    :cond_7
    return v2

    :cond_8
    iget p1, p1, La/h$g;->D:I

    if-le v0, p1, :cond_9

    const/4 v2, 0x1

    :cond_9
    return v2

    :cond_a
    iget p1, p1, La/h$g;->D:I

    if-ne v0, p1, :cond_b

    const/4 v2, 0x1

    :cond_b
    return v2
.end method

.method private k2(La/b$y0;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->j0()Z

    move-result v0

    invoke-virtual {p1}, La/b$y0;->F()Z

    move-result v1

    if-eq v0, v1, :cond_2

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gesture injection "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/b$y0;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "landscape"

    goto :goto_0

    :cond_1
    const-string p1, "portrait"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {p1}, La/b$y0;->D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->l2(Ljava/util/List;)V

    return-void

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    const-string p1, "Invalid gesture!"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v0, Lcom/jozein/xedgepro/xposed/f1;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/f1;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/b$y0;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private k4(La/b$c3;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, La/b$c3;->I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->d2()Lf/m0;

    move-result-object v0

    iget-object p1, p1, La/b$c3;->I:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->N1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lf/m0;->o(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf/m0;->n()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->N0:Lf/m0;

    :cond_2
    :goto_1
    return-void
.end method

.method private k5(La/b$k3;)V
    .locals 5

    iget v0, p1, La/b$k3;->I:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    invoke-direct {p0, p1, v3}, Lcom/jozein/xedgepro/xposed/w1;->I4(La/b$k3;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic l0(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    return-object p1
.end method

.method private l1(La/h;Z)Z
    .locals 3

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_4

    iget v0, p1, La/h;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown condition id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, La/h;->z:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    check-cast p1, La/h$l0;

    iget-object p1, p1, La/h$l0;->C:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->r1(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, La/h$i0;

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->q1(La/h$i0;Z)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->k0()Z

    move-result p1

    return p1

    :pswitch_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->l0()Z

    move-result p1

    return p1

    :pswitch_4
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    return p1

    :pswitch_5
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/n0;->j0()Z

    move-result p2

    check-cast p1, La/h$a0;

    iget-boolean p1, p1, La/h$a0;->C:Z

    if-ne p2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_6
    check-cast p1, La/h$d;

    iget-object p1, p1, La/h$d;->C:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->p2(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, La/h$m0;

    iget-object p1, p1, La/h$m0;->C:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->r1(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, La/h$m;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->o1(La/h$m;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, La/h$k;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->n1(La/h$k;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, La/h$l;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->m1(La/h$l;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, La/h$n;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->p1(La/h$n;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, La/h$g;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->k1(La/h$g;)Z

    move-result p1

    return p1

    :pswitch_d
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->B()Z

    move-result p1

    return p1

    :pswitch_e
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->D()Z

    move-result p1

    return p1

    :pswitch_f
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/e;->g()Z

    move-result p1

    return p1

    :pswitch_10
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->F()Z

    move-result p1

    return p1

    :pswitch_11
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->v()Z

    move-result p1

    return p1

    :pswitch_12
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->z()Z

    move-result p1

    return p1

    :pswitch_13
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->H()Z

    move-result p1

    return p1

    :pswitch_14
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->C()Z

    move-result p1

    return p1

    :pswitch_15
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1, v1}, La/p;->p(I)Z

    move-result p1

    return p1

    :pswitch_16
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1, v2}, La/p;->p(I)Z

    move-result p1

    return p1

    :pswitch_17
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->r()Z

    move-result p1

    return p1

    :pswitch_18
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->G()Z

    move-result p1

    return p1

    :pswitch_19
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->E()Z

    move-result p1

    return p1

    :pswitch_1a
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->A()Z

    move-result p1

    return p1

    :pswitch_1b
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->u()Z

    move-result p1

    return p1

    :pswitch_1c
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->x()Z

    move-result p1

    return p1

    :pswitch_1d
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->y()Z

    move-result p1

    return p1

    :pswitch_1e
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->I()Z

    move-result p1

    return p1

    :pswitch_1f
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->t()Z

    move-result p1

    return p1

    :pswitch_20
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/i3;->s()Z

    move-result p1

    return p1

    :pswitch_21
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result p1

    return p1

    :pswitch_22
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    return p1

    :pswitch_23
    check-cast p1, La/h$x;

    iget-object p1, p1, La/h$x;->C:La/h;

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :pswitch_24
    check-cast p1, La/h$z;

    iget-object v0, p1, La/h$z;->C:La/h;

    invoke-direct {p0, v0, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, La/h$z;->D:La/h;

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_25
    check-cast p1, La/h$c;

    iget-object v0, p1, La/h$c;->C:La/h;

    invoke-direct {p0, v0, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, La/h$c;->D:La/h;

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->W()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1;->C0:Z

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$q;

    invoke-direct {v1, p0, p1, v0}, Lcom/jozein/xedgepro/xposed/w1$q;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/util/List;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private l4(Landroid/content/Intent;Landroid/os/Bundle;I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/jozein/xedgepro/xposed/l0;->o1(Landroid/content/Intent;Landroid/os/Bundle;IZ)V

    return-void
.end method

.method private l5(La/b$k3;)V
    .locals 5

    iget v0, p1, La/b$k3;->I:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "getWifiApState"

    invoke-static {v1, v4, v3}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/jozein/xedgepro/xposed/w1;->V3(La/b$k3;Z)V

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->V3(La/b$k3;Z)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic m0(Lcom/jozein/xedgepro/xposed/w1;)F
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->c2()F

    move-result p0

    return p0
.end method

.method private m1(La/h$l;)Z
    .locals 2

    new-instance v0, Lf/j;

    invoke-direct {v0}, Lf/j;-><init>()V

    invoke-virtual {v0}, Lf/j;->d()I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    iget p1, p1, La/h$l;->C:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private m2(I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/y0;->Z(II)V

    return-void
.end method

.method private m4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-direct {p0, v0, p3, p4}, Lcom/jozein/xedgepro/xposed/w1;->l4(Landroid/content/Intent;Landroid/os/Bundle;I)V

    return-void
.end method

.method private m5(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$z;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/w1$z;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1, v2}, Lcom/jozein/xedgepro/xposed/r;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lg/l$e;Lg/l$f;)V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f060160

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->H4(I)V

    :goto_1
    return-void
.end method

.method static synthetic n0(Lcom/jozein/xedgepro/xposed/w1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->V2(Z)V

    return-void
.end method

.method private n1(La/h$k;)Z
    .locals 4

    new-instance v0, Lf/j;

    invoke-direct {v0}, Lf/j;-><init>()V

    invoke-virtual {v0}, Lf/j;->c()I

    move-result v1

    const/4 v2, 0x1

    shl-int v3, v2, v1

    iget p1, p1, La/h$k;->C:I

    and-int/2addr v3, p1

    if-nez v3, :cond_1

    const/high16 v3, -0x80000000

    and-int/2addr p1, v3

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lf/j;->a()I

    move-result p1

    sub-int/2addr p1, v2

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private n2(La/b$z0;)V
    .locals 2

    iget v0, p1, La/b$z0;->J:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p1, "Unknown key action."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    iget v1, p1, La/b$z0;->I:I

    iget p1, p1, La/b$z0;->K:I

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/y0;->c0(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    iget v1, p1, La/b$z0;->I:I

    iget p1, p1, La/b$z0;->K:I

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/y0;->a0(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    iget v1, p1, La/b$z0;->I:I

    iget p1, p1, La/b$z0;->K:I

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/y0;->Z(II)V

    :goto_0
    return-void
.end method

.method private n5()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->K0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v1}, La/p;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method static synthetic o0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/e;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    return-object p0
.end method

.method private o1(La/h$m;)Z
    .locals 2

    new-instance v0, Lf/j;

    invoke-direct {v0}, Lf/j;-><init>()V

    invoke-virtual {v0}, Lf/j;->i()I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    iget p1, p1, La/h$m;->C:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private o4(La/b$l;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p1, La/b$l;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lf/c0;->a()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p1, La/b$l;->K:Ljava/lang/String;

    iget-object v2, p1, La/b$l;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, La/b$l;->B()I

    move-result v1

    invoke-direct {p0, v0, p2, v1}, Lcom/jozein/xedgepro/xposed/w1;->l4(Landroid/content/Intent;Landroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_0
    iget-object v0, p1, La/b$l;->K:Ljava/lang/String;

    invoke-virtual {p1}, La/b$l;->B()I

    move-result p1

    invoke-direct {p0, v0, p2, p1}, Lcom/jozein/xedgepro/xposed/w1;->q4(Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method private o5(Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    const/4 v0, -0x1

    :goto_1
    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->x0:Landroid/graphics/Rect;

    iget p1, p0, Lcom/jozein/xedgepro/xposed/w1;->y0:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->y0:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge p1, v1, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r;->V()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/e1;

    invoke-direct {v1, p0, v0}, Lcom/jozein/xedgepro/xposed/e1;-><init>(Lcom/jozein/xedgepro/xposed/w1;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method static synthetic p0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/y0;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    return-object p0
.end method

.method private p1(La/h$n;)Z
    .locals 4

    iget v0, p1, La/h$n;->C:I

    shl-int/lit8 v0, v0, 0x10

    iget v1, p1, La/h$n;->D:I

    or-int/2addr v0, v1

    iget v1, p1, La/h$n;->E:I

    shl-int/lit8 v1, v1, 0x10

    iget p1, p1, La/h$n;->F:I

    or-int/2addr p1, v1

    new-instance v1, Lf/j;

    invoke-direct {v1}, Lf/j;-><init>()V

    invoke-virtual {v1}, Lf/j;->g()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-virtual {v1}, Lf/j;->h()I

    move-result v1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    if-lt v1, v0, :cond_1

    if-ge v1, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-ge v1, v0, :cond_3

    if-ge v1, p1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method private p2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private p4(Lf/c0$e;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Lf/c0$e;->v()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    invoke-direct {p0, v0, p2, p1}, Lcom/jozein/xedgepro/xposed/w1;->l4(Landroid/content/Intent;Landroid/os/Bundle;I)V

    return-void
.end method

.method static synthetic q0(Lcom/jozein/xedgepro/xposed/w1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->e1(Z)V

    return-void
.end method

.method private q1(La/h$i0;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->N:Lf/i$f;

    invoke-virtual {p1, p2}, La/h$i0;->h(Lf/i$f;)Z

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->M:Lf/i$f;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->M:Lf/i$f;

    invoke-virtual {p1, v0}, La/h$i0;->h(Lf/i$f;)Z

    move-result p1

    monitor-exit p2

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private q4(Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/l0;->s1(Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method private q5(I)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/r3;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/jozein/xedgepro/xposed/r3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;La/p;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->A0:Lcom/jozein/xedgepro/xposed/r3;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/r3;->t(I)V

    return-void
.end method

.method static synthetic r0(Lcom/jozein/xedgepro/xposed/w1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->d1(Z)V

    return-void
.end method

.method private r1(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/i3;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private r4()V
    .locals 7

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->o0:Lf/g0;

    if-nez v0, :cond_1

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$d;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    const/4 v4, 0x3

    const-wide/16 v5, 0xbb8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/jozein/xedgepro/xposed/w1$d;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->o0:Lf/g0;

    invoke-virtual {v0}, Lf/g0;->run()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lf/g0;->d()V

    :goto_0
    return-void
.end method

.method static synthetic s0(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    return p0
.end method

.method private s1(F)F
    .locals 5

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-static {}, Lg/a0;->j()F

    move-result v1

    div-float/2addr p1, v1

    const v1, 0x3ec99326

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "config_supportsRoundedCornersOnWindows"

    const-string v3, "bool"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignored rounded corner radius: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", supports rounded corners: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method private s2(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1;->h0:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private s4(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/jozein/xedgepro/xposed/l0;->o1(Landroid/content/Intent;Landroid/os/Bundle;IZ)V

    return-void
.end method

.method static synthetic t0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->L1()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private t1()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->a0()I

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f06014d

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->J4(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private t3()V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->s()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x111

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    :cond_0
    return-void
.end method

.method static synthetic u0(Lcom/jozein/xedgepro/xposed/w1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/w1;->C0:Z

    return p0
.end method

.method private u2()Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x18

    const/4 v3, 0x0

    const-string v4, "isKeyguardSecure"

    if-ge v1, v2, :cond_0

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Lf/o0;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p0, v4, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method private u4()V
    .locals 5

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->q0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->x4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/w1;->r0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/r;->R()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->q0:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/y0;->V()Lcom/jozein/xedgepro/xposed/b0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/b0;->Q(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {}, Lg/a0;->j()F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7fcccccc

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {}, Lg/a0;->j()F

    move-result v0

    const v3, 0x3d75c28f    # 0.06f

    mul-float v0, v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff6859

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$e;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/jozein/xedgepro/xposed/w1$e;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v0, v2}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    return-void
.end method

.method static synthetic v0(Lcom/jozein/xedgepro/xposed/w1;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->s2(J)Z

    move-result p0

    return p0
.end method

.method private v1(La/b$f0;)V
    .locals 7

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->Y1()Lcom/jozein/xedgepro/xposed/t2;

    move-result-object v0

    iget v1, p1, La/b$f0;->I:I

    add-int/lit8 v1, v1, 0x40

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t2;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, La/b$f0;->z()[La/b;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "Custom panel not exists!"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    array-length v2, v1

    add-int/lit8 v3, v2, -0x1

    :goto_0
    const/4 v4, 0x1

    if-lez v3, :cond_4

    aget-object v5, v1, v3

    iget v5, v5, La/b;->z:I

    if-eqz v5, :cond_3

    aget-object v5, v1, v3

    iget v5, v5, La/b;->z:I

    if-eq v5, v4, :cond_3

    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-eq v3, v2, :cond_5

    new-array v5, v3, [La/b;

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    :cond_5
    new-instance v3, Lcom/jozein/xedgepro/xposed/w1$t0;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, La/p;->o(I)Z

    move-result v5

    invoke-direct {v3, p0, v1, v5}, Lcom/jozein/xedgepro/xposed/w1$t0;-><init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;Z)V

    const/16 v1, 0x9

    const/4 v5, 0x4

    if-le v2, v1, :cond_6

    goto :goto_2

    :cond_6
    if-le v2, v5, :cond_7

    const/4 v5, 0x3

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    :goto_2
    iget p1, p1, La/b$f0;->I:I

    add-int/lit8 p1, p1, 0x40

    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/jozein/xedgepro/xposed/t2;->n(Lcom/jozein/xedgepro/xposed/t2$e;III)V

    :goto_3
    return-void
.end method

.method private v4()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1;->h0:J

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->M0:Lcom/jozein/xedgepro/xposed/w1$p0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1$p0;->b()V

    new-instance v0, La/b$c3;

    const-string v1, ""

    invoke-direct {v0, v1}, La/b$c3;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->k4(La/b$c3;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->x4()V

    new-instance v0, La/b$r0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/b$r0;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->T4(La/b$k3;)V

    new-instance v0, La/b$l3;

    invoke-direct {v0, v1}, La/b$l3;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->h5(La/b$l3;)V

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lf/i0;->g()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/service/BinderService;->D(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/jozein/xedgepro/service/a;->C:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/jozein/xedgepro/xposed/l0;->W(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic w0(Lcom/jozein/xedgepro/xposed/w1;La/b$k3;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->S4(La/b$k3;)V

    return-void
.end method

.method private w1(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf/z;->G(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lcom/jozein/xedgepro/xposed/l0;->l1(Ljava/lang/String;IZ)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    const v1, 0x7f060075

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, p2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->J4(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    const v1, 0x7f0600f9

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, p2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->L4(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic x0(Lcom/jozein/xedgepro/xposed/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->C4(I)V

    return-void
.end method

.method private x1()V
    .locals 6

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    const/4 v2, 0x0

    const-string v3, "dismissKeyguardLw"

    if-gt v0, v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1b

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v0, v1, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v2

    invoke-virtual {p0, v3, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v5, v0, v4

    invoke-virtual {p0, v3, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private x2()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v0, v3, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J0:Lf/n0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lf/o0;->d()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    const-class v3, Lcom/jozein/xedgepro/service/ServiceTorch;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jozein/xedgepro/xposed/l0;->F0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private x3(La/b;ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->g1(La/b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->y3(La/b;ILandroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->K1()V

    :cond_1
    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-eqz p2, :cond_3

    iget p2, p1, La/b;->z:I

    const p3, 0xffff

    if-eq p2, p3, :cond_3

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->p5()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->F4(La/b;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic y0(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    return-void
.end method

.method private y1()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->q()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->x4()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t3()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/r;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private y2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {}, Lf/o0;->d()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/l0;->i0(Ljava/lang/String;I)V

    return-void
.end method

.method private y3(La/b;ILandroid/os/Bundle;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->g1(La/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x5dc

    invoke-virtual {p0, v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->b1(J)V

    iget v0, p1, La/b;->z:I

    const/16 v2, 0x33

    if-eq v0, v2, :cond_8

    const/16 v2, 0x35

    const/4 v3, 0x1

    if-eq v0, v2, :cond_6

    const/16 v2, 0x37

    if-eq v0, v2, :cond_5

    const/16 v2, 0x3b

    if-eq v0, v2, :cond_4

    const v2, 0xffff

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown action: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return v1

    :pswitch_0
    move-object p2, p1

    check-cast p2, La/b$l;

    invoke-direct {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->o4(La/b$l;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_1
    move-object p2, p1

    check-cast p2, La/b$h;

    iget-object v0, p2, La/b$h;->K:Landroid/content/Intent;

    iget p2, p2, La/b$h;->L:I

    invoke-direct {p0, v0, p3, p2}, Lcom/jozein/xedgepro/xposed/w1;->l4(Landroid/content/Intent;Landroid/os/Bundle;I)V

    goto/16 :goto_2

    :pswitch_2
    move-object p2, p1

    check-cast p2, La/b$f;

    iget-object v0, p2, La/b$f;->K:Ljava/lang/String;

    iget-object v1, p2, La/b$f;->L:Ljava/lang/String;

    iget p2, p2, La/b$f;->M:I

    invoke-direct {p0, v0, v1, p3, p2}, Lcom/jozein/xedgepro/xposed/w1;->m4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->v4()V

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, La/b$u2;

    iget-object p1, p1, La/b$u2;->I:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->g4(Ljava/lang/String;)V

    return v1

    :pswitch_5
    check-cast p1, La/b$c3;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->k4(La/b$c3;)V

    return v1

    :pswitch_6
    check-cast p1, La/b$u1;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->Z2(La/b$u1;)V

    return v1

    :pswitch_7
    move-object p2, p1

    check-cast p2, La/b$b1;

    iget-object p2, p2, La/b$b1;->I:Ljava/lang/String;

    invoke-virtual {p0, p2, v3}, Lcom/jozein/xedgepro/xposed/w1;->o2(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_8
    move-object p2, p1

    check-cast p2, La/b$z0;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->n2(La/b$z0;)V

    goto/16 :goto_2

    :pswitch_9
    move-object p2, p1

    check-cast p2, La/b$j1;

    iget p2, p2, La/b$j1;->I:I

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->C1(I)V

    goto/16 :goto_2

    :pswitch_a
    check-cast p1, La/b$a0;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->K3(La/b$a0;)V

    return v3

    :pswitch_b
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->M1()V

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->u4()V

    goto/16 :goto_2

    :pswitch_d
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->R4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->f5()V

    return v3

    :pswitch_f
    check-cast p1, La/b$n2;

    iget p1, p1, La/b$n2;->I:I

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->C4(I)V

    return v3

    :pswitch_10
    check-cast p1, La/b$m0;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->b4(La/b$m0;)V

    return v3

    :pswitch_11
    check-cast p1, La/b$y1;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->B3(La/b$y1;)V

    return v1

    :pswitch_12
    check-cast p1, La/b$n3;

    iget p1, p1, La/b$n3;->I:I

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->q5(I)V

    return v1

    :pswitch_13
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r;->p0()V

    return v3

    :pswitch_14
    move-object p2, p1

    check-cast p2, La/b$i;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->c1(La/b$i;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast p1, La/b$p2;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->U3(La/b$p2;)V

    return v3

    :pswitch_16
    move-object p2, p1

    check-cast p2, La/b$e0;

    iget p2, p2, La/b$e0;->I:I

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->A1(I)V

    goto/16 :goto_2

    :pswitch_17
    move-object p2, p1

    check-cast p2, La/b$i3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->D1(La/b$i3;)V

    goto/16 :goto_2

    :pswitch_18
    move-object p2, p1

    check-cast p2, La/b$a3;

    iget p2, p2, La/b$a3;->I:I

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->e5(I)V

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, La/b$f0;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->v1(La/b$f0;)V

    return v3

    :pswitch_1a
    check-cast p1, La/b$o;

    iget p1, p1, La/b$o;->I:I

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->h1(I)V

    return v3

    :pswitch_1b
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->F3()V

    goto/16 :goto_2

    :pswitch_1c
    move-object p2, p1

    check-cast p2, La/b$s2;

    iget-object p2, p2, La/b$s2;->K:Landroid/content/Intent;

    invoke-direct {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->s4(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_1d
    move-object p2, p1

    check-cast p2, La/b$f1;

    iget-object p2, p2, La/b$f1;->I:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->y2(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1e
    move-object p2, p1

    check-cast p2, La/b$g;

    iget-object p2, p2, La/b$g;->K:Landroid/content/Intent;

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/jozein/xedgepro/xposed/w1;->l4(Landroid/content/Intent;Landroid/os/Bundle;I)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->x1()V

    return v3

    :pswitch_20
    move-object p2, p1

    check-cast p2, La/b$h2;

    iget p2, p2, La/b$h2;->I:I

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->J3(I)V

    goto/16 :goto_2

    :pswitch_21
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->V4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_22
    check-cast p1, La/b$d;

    iget-object p1, p1, La/b$d;->K:La/b;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->y3(La/b;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_23
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->c4()V

    return v3

    :pswitch_24
    move-object p2, p1

    check-cast p2, La/b$g2;

    iget p2, p2, La/b$g2;->I:I

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->z4(I)V

    goto/16 :goto_2

    :pswitch_25
    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->Y2(I)V

    goto/16 :goto_2

    :pswitch_26
    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->C3(I)V

    goto/16 :goto_2

    :pswitch_27
    check-cast p1, La/b$x2;

    iget p1, p1, La/b$x2;->I:I

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->f4(I)V

    return v3

    :pswitch_28
    move-object p2, p1

    check-cast p2, La/b$k0;

    iget p2, p2, La/b$k0;->I:I

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->J1(I)V

    goto/16 :goto_2

    :pswitch_29
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->z1(La/b;)V

    goto/16 :goto_2

    :pswitch_2a
    check-cast p1, La/b$d0;

    iget-object v0, p1, La/b$d0;->I:La/h;

    invoke-direct {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, La/b$d0;->J:La/b;

    goto :goto_0

    :cond_2
    iget-object p1, p1, La/b$d0;->K:La/b;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->y3(La/b;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :pswitch_2b
    check-cast p1, La/b$b0;

    invoke-virtual {p1}, La/b$b0;->A()La/b$a0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->K3(La/b$a0;)V

    return v3

    :pswitch_2c
    move-object p2, p1

    check-cast p2, La/b$e;

    iget-object v0, p2, La/b$e;->K:Ljava/lang/String;

    iget-object p2, p2, La/b$e;->L:Ljava/lang/String;

    invoke-static {}, Lf/o0;->d()I

    move-result v1

    invoke-direct {p0, v0, p2, p3, v1}, Lcom/jozein/xedgepro/xposed/w1;->m4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_2

    :pswitch_2d
    move-object p2, p1

    check-cast p2, La/b$m;

    iget-object p2, p2, La/b$m;->K:Ljava/lang/String;

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/jozein/xedgepro/xposed/w1;->q4(Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_2

    :pswitch_2e
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->z3(I)V

    return v3

    :pswitch_2f
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->e4()V

    return v3

    :pswitch_30
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->O1()V

    return v3

    :pswitch_31
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->X3()V

    return v3

    :pswitch_32
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->b5()V

    goto/16 :goto_2

    :pswitch_33
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->t1()V

    goto/16 :goto_2

    :pswitch_34
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->z2()V

    goto/16 :goto_2

    :pswitch_35
    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->R2(I)V

    goto/16 :goto_2

    :pswitch_36
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->X4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_37
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->S4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_38
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->d5(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_39
    move-object p2, p1

    check-cast p2, La/b$l3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->h5(La/b$l3;)V

    goto/16 :goto_2

    :pswitch_3a
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->T4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_3b
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->W4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_3c
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->U4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_3d
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->N4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_3e
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->l5(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_3f
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->g5(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_40
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->a5(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_41
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->Q4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_42
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->Y4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_43
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->Z4(La/b$k3;)V

    goto/16 :goto_2

    :pswitch_44
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->k5(La/b$k3;)V

    goto :goto_2

    :pswitch_45
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->P4(La/b$k3;)V

    goto :goto_2

    :pswitch_46
    move-object p2, p1

    check-cast p2, La/b$k3;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->O4(La/b$k3;)V

    goto :goto_2

    :pswitch_47
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->z4(I)V

    goto :goto_2

    :pswitch_48
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->B4()V

    return v3

    :pswitch_49
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->H1()V

    return v3

    :pswitch_4a
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->F1()V

    return v3

    :pswitch_4b
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/w1;->d1(Z)V

    goto :goto_2

    :pswitch_4c
    invoke-direct {p0, v3}, Lcom/jozein/xedgepro/xposed/w1;->d1(Z)V

    goto :goto_2

    :pswitch_4d
    const/16 p2, 0x57

    goto :goto_1

    :pswitch_4e
    const/16 p2, 0x58

    goto :goto_1

    :pswitch_4f
    const/16 p2, 0x56

    goto :goto_1

    :pswitch_50
    const/16 p2, 0x55

    :goto_1
    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->O3(I)V

    goto :goto_2

    :pswitch_51
    check-cast p1, La/b$y2;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->i4(La/b$y2;)V

    return v3

    :pswitch_52
    const/16 p2, 0x52

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/w1;->m2(I)V

    goto :goto_2

    :pswitch_53
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->c5()V

    return v3

    :pswitch_54
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->h2()V

    goto :goto_2

    :pswitch_55
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->i1()V

    goto :goto_2

    :pswitch_56
    return v1

    :cond_3
    check-cast p1, La/b$s0;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->B1(La/b$s0;)V

    return v1

    :cond_4
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->D3()V

    return v1

    :cond_5
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->L3()V

    return v3

    :cond_6
    move-object p2, p1

    check-cast p2, La/b$y0;

    invoke-direct {p0, p2, v1}, Lcom/jozein/xedgepro/xposed/w1;->k2(La/b$y0;Z)V

    :goto_2
    instance-of p2, p1, La/b$k3;

    if-nez p2, :cond_7

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->M4(La/b;)V

    :cond_7
    return v3

    :cond_8
    :pswitch_57
    const-string p1, "Pie/slide adjust/gesture pointer... not supports this trigger."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    const p1, 0x7f060179

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->K4(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2a
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_57
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x46
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_29
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_29
        :pswitch_56
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x68
        :pswitch_9
        :pswitch_8
        :pswitch_57
        :pswitch_57
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    return-object p0
.end method

.method private z1(La/b;)V
    .locals 3

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$r0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/jozein/xedgepro/xposed/w1$r0;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/b;J)V

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1$r0;->c()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private z2()V
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->y1()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0;->g0()V

    return-void
.end method

.method private z3(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->h4()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->j4()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->E3()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private z4(I)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/e;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    add-int/lit8 p1, v0, 0x1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1, v1}, Lcom/jozein/xedgepro/xposed/e;->j(I)V

    if-ne v1, v3, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/e;->d()I

    move-result p1

    if-ne p1, v0, :cond_1

    const-string p1, "Can not set ringer mode to vibrate. Skip it."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1, v2}, Lcom/jozein/xedgepro/xposed/e;->j(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_1
    if-eq v0, v1, :cond_5

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1, v1}, Lcom/jozein/xedgepro/xposed/e;->j(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method A4(I)V
    .locals 1

    invoke-static {p1}, Lf/o0;->o(I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->m1(I)V

    return-void
.end method

.method E4(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    return-void
.end method

.method G4(Ljava/lang/CharSequence;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    invoke-static {}, Lf/o0;->d()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    :goto_0
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->S3(Landroid/widget/Toast;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->B0:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method H3()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->v4()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v0}, La/p;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->I:La/k;

    invoke-virtual {v0}, La/k;->l()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    invoke-virtual {v0}, La/f;->m()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->K:La/s$e;

    invoke-virtual {v0}, La/s$e;->e()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->L:La/v;

    invoke-virtual {v0}, La/v;->h()V

    invoke-static {}, La/b$f0;->A()La/n;

    move-result-object v0

    invoke-virtual {v0}, La/l;->o()V

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v0

    invoke-virtual {v0}, La/l;->o()V

    invoke-static {}, La/b$y0;->L()V

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->K:La/s$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/s$e;->n(Z)V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->x0()V

    const-string v0, "Settings reloaded."

    goto :goto_1

    :cond_2
    const-string v0, "Failed to reload settings!"

    :goto_1
    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return-void
.end method

.method I3()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->u0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method J3(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/n0;->r0(I)V

    return-void
.end method

.method R1()Lcom/jozein/xedgepro/xposed/l0;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    return-object v0
.end method

.method S1(La/b$z2;)Lcom/jozein/xedgepro/xposed/w1$v0;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->b0:Landroid/content/Context;

    invoke-virtual {p1, v0}, La/b$z2;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p1, p1, La/b$z2;->I:I

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/16 v1, 0xd

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/e;->c()I

    move-result p1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x3

    :goto_1
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$i;

    invoke-direct {v1, p0, v0, p1}, Lcom/jozein/xedgepro/xposed/w1$i;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;I)V

    return-object v1

    :cond_2
    new-instance p1, Lcom/jozein/xedgepro/xposed/w1$h;

    invoke-direct {p1, p0, v0}, Lcom/jozein/xedgepro/xposed/w1$h;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/jozein/xedgepro/xposed/w1$g;

    invoke-direct {p1, p0, v0}, Lcom/jozein/xedgepro/xposed/w1$g;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_4
    new-instance p1, Lcom/jozein/xedgepro/xposed/w1$f;

    invoke-direct {p1, p0, v0}, Lcom/jozein/xedgepro/xposed/w1$f;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method T1()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    return-object v0
.end method

.method T3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->C0:Z

    return-void
.end method

.method U1()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    return-object v0
.end method

.method V1()Lcom/jozein/xedgepro/xposed/n0;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    return-object v0
.end method

.method W1()Lcom/jozein/xedgepro/xposed/y0;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    return-object v0
.end method

.method X1()I
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->E()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->top:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1;->y0:I

    return v0
.end method

.method Y1()Lcom/jozein/xedgepro/xposed/t2;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->G0:Lcom/jozein/xedgepro/xposed/t2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/t2;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/t2;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->G0:Lcom/jozein/xedgepro/xposed/t2;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->G0:Lcom/jozein/xedgepro/xposed/t2;

    return-object v0
.end method

.method Z1()Lcom/jozein/xedgepro/xposed/y2;
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->X:Lcom/jozein/xedgepro/xposed/y2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/y2;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/jozein/xedgepro/xposed/y2;-><init>(La/p;Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->X:Lcom/jozein/xedgepro/xposed/y2;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->X:Lcom/jozein/xedgepro/xposed/y2;

    return-object v0
.end method

.method a2(I)Lcom/jozein/xedgepro/xposed/d3;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Y:Lcom/jozein/xedgepro/xposed/d3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/d3;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/d3;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Y:Lcom/jozein/xedgepro/xposed/d3;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Y:Lcom/jozein/xedgepro/xposed/d3;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/d3;->y(I)Lcom/jozein/xedgepro/xposed/d3;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->Y:Lcom/jozein/xedgepro/xposed/d3;

    return-object p1
.end method

.method a3()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/p1;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/p1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method a4(I)V
    .locals 14

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/m2;->I(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/y0;->V()Lcom/jozein/xedgepro/xposed/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/b0;->y()Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v3, v4

    iget v0, v0, Landroid/graphics/Point;->x:I

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v0, v4

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    const/16 v6, 0x51

    const/16 v7, 0x31

    const/16 v8, 0x15

    const/16 v9, 0x13

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v5, Lcom/jozein/xedgepro/xposed/w1$m0;

    const/4 v9, 0x7

    invoke-direct {v5, p0, v12, v9, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    invoke-virtual {v4, v5, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v2, p0, v12, v9, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    invoke-virtual {v4, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v2, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v2, p0, v11, v9, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    invoke-virtual {v4, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v9, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    :goto_0
    invoke-virtual {v4, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :pswitch_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v5, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v10, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v12, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v5, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v10, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v12, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v5, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_7
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v10, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v12, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_9
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v5, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_a
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v10, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto :goto_0

    :pswitch_b
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v12, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v11, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v11, v11, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v11, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/w1$m0;

    invoke-direct {v0, p0, v12, v11, v13}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V

    goto/16 :goto_0

    :goto_1
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    invoke-virtual {p1, v4, v10}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/k1;

    invoke-direct {v1, p1}, Lcom/jozein/xedgepro/xposed/k1;-><init>(Lcom/jozein/xedgepro/xposed/t3;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method b1(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->e0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method b2()La/p;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    return-object v0
.end method

.method b3(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/xposed/w1;->S0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/r1;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/r1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method c3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method e3(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "extra"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w;->d(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->l0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1}, La/p;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {p1}, La/p;->g()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w;->h(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->H3()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->A3()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/jozein/xedgepro/xposed/w;->c()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->v4()V

    :goto_0
    return-void
.end method

.method f1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->l0:Z

    return v0
.end method

.method f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget v1, p1, La/b$i3;->I:I

    packed-switch v1, :pswitch_data_0

    return-object v0

    :pswitch_0
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$l;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v1, p0, v2, p1}, Lcom/jozein/xedgepro/xposed/w1$l;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$j;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v1, p0, v2, p1}, Lcom/jozein/xedgepro/xposed/w1$j;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$o;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v1, p0, v2, p1}, Lcom/jozein/xedgepro/xposed/w1$o;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$n;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v1, p0, v2, p1}, Lcom/jozein/xedgepro/xposed/w1$n;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$m;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-direct {v1, p0, v2, p1}, Lcom/jozein/xedgepro/xposed/w1$m;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V

    :goto_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, La/p;->o(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v3, Lcom/jozein/xedgepro/xposed/g1;

    invoke-direct {v3, p0, p1}, Lcom/jozein/xedgepro/xposed/g1;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/b$i3;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method f3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    :cond_2
    return-void
.end method

.method g1(La/b;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget p1, p1, La/b;->z:I

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->f1()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method g2()Lcom/jozein/xedgepro/xposed/m2;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    return-object v0
.end method

.method g3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    if-eqz p1, :cond_0

    const/16 p1, 0x23

    goto :goto_0

    :cond_0
    const/16 p1, 0x24

    :goto_0
    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method h3()V
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->m0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->m0:Z

    const-string v0, "First unlocked."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->W3(Z)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->r4()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/c1;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/c1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method i3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    if-eqz p1, :cond_0

    const/16 p1, 0x21

    goto :goto_0

    :cond_0
    const/16 p1, 0x22

    :goto_0
    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method j3(Z)V
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1;->g0:I

    ushr-int/lit8 v1, v0, 0x10

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1;->g0:I

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->l0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/j1;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/j1;-><init>(Lcom/jozein/xedgepro/xposed/w1;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method k3()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->w0()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/v1;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/v1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method l3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->x0()V

    return-void
.end method

.method m3()J
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->s0:Z

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->s0:Z

    const-string v0, "Shutting down"

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/r;->m0()Z

    move-result v0

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->P:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v3}, Lcom/jozein/xedgepro/xposed/l0;->i1()Z

    move-result v3

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const-wide/16 v1, 0x7d0

    :cond_2
    return-wide v1
.end method

.method n3(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1;->o5(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    if-eqz p1, :cond_1

    const/16 p1, 0x1d

    goto :goto_0

    :cond_1
    const/16 p1, 0x1e

    :goto_0
    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method n4(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/i1;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/i1;-><init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Intent;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method o2(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->N1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {p1, p2}, Lf/m0;->i(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->Z:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/r;->U(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->R:Lcom/jozein/xedgepro/xposed/p0;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/p0;->L(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/y0;->i0(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "Inject empty text."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void
.end method

.method o3(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    if-eqz p1, :cond_1

    const/16 p1, 0x1f

    goto :goto_0

    :cond_1
    const/16 p1, 0x20

    :goto_0
    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return-void
.end method

.method p3()V
    .locals 5

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v1, p0}, Lcom/jozein/xedgepro/xposed/y0;->y0(Lcom/jozein/xedgepro/xposed/w1;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/p;->d(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    const/16 v2, 0x22

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v3, v0}, La/p;->p(I)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, La/t;->l(IZ)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->U:La/t;

    const/16 v2, 0x23

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, La/p;->p(I)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, La/t;->l(IZ)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/n0;->p0()V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->S:Lcom/jozein/xedgepro/xposed/v;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/v;->e()V

    sget-boolean v1, Lf/l;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->K:La/s$e;

    new-instance v2, Lcom/jozein/xedgepro/xposed/a1;

    invoke-direct {v2, p0}, Lcom/jozein/xedgepro/xposed/a1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    invoke-virtual {v1, v2}, La/s$e;->j(La/s$e$a;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->K:La/s$e;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/s$e;->d(Landroid/content/Context;Landroid/os/Handler;)V

    :cond_1
    :try_start_0
    new-instance v1, Lcom/jozein/xedgepro/xposed/e;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/e;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lf/l;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":job"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->e0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, La/b$f0;->A()La/n;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->I:La/k;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    sget-boolean v1, Lf/l;->r:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->J:La/f;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->L:La/v;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    :cond_2
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->V:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/e;->f()[I

    move-result-object v1

    invoke-static {v1}, Lf/q0;->e([I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1;->j2()V

    :cond_3
    invoke-static {}, La/p;->f()Z

    move-result v1

    xor-int/2addr v1, v0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, La/p;->p(I)Z

    move-result v2

    if-eq v2, v1, :cond_4

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-virtual {v2, v4, v3, v1}, La/p;->X(Landroid/content/Context;IZ)V

    :cond_4
    if-eqz v1, :cond_5

    const-string v1, "Cannot read settings!"

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w;->h(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    const-string v1, "Can read settings."

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->H:La/p;

    invoke-virtual {v1}, La/p;->J()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->H3()V

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->a0:Landroid/content/Context;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/jozein/xedgepro/xposed/n2;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->n0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/r1;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/r1;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method p5()V
    .locals 7

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->z0:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const-class v0, Landroid/os/PowerManager;

    const-string v4, "userActivity"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-static {v0, v4, v5}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->z0:Ljava/lang/reflect/Method;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->z0:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1;->d0:Landroid/os/PowerManager;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v3, v1

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method q2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->L0:Z

    return v0
.end method

.method q3()V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->k0:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->K:La/s$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/s$e;->n(Z)V

    :cond_0
    return-void
.end method

.method r2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->v0:Z

    return v0
.end method

.method r3()Lcom/jozein/xedgepro/xposed/y2;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->X:Lcom/jozein/xedgepro/xposed/y2;

    return-object v0
.end method

.method s3()Lcom/jozein/xedgepro/xposed/d3;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Y:Lcom/jozein/xedgepro/xposed/d3;

    return-object v0
.end method

.method t2()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->t0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "keyguardOn"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lcom/jozein/xedgepro/xposed/g;->k(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->t0:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->t0:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->T:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/i3;->w()Z

    move-result v0

    return v0
.end method

.method t4(FF)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/d1;

    invoke-direct {v1, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/d1;-><init>(Lcom/jozein/xedgepro/xposed/w1;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method u1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->v0:Z

    return-void
.end method

.method u3(La/b;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->v3(La/b;ILandroid/os/Bundle;)V

    return-void
.end method

.method v2(II)Z
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->w0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->F()Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->x0:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v0, Landroid/graphics/Rect;->left:I

    if-lt p1, v2, :cond_3

    iget v2, v0, Landroid/graphics/Rect;->right:I

    if-gt p1, v2, :cond_3

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_3

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method v3(La/b;ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/w1;->g1(La/b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, La/b;->z:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x33

    if-eq v0, v1, :cond_1

    const/16 v1, 0x44

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->b1(J)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/h1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/h1;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/b;ILandroid/os/Bundle;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method w2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->f0:Z

    return v0
.end method

.method w3(La/b;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->x3(La/b;ILandroid/os/Bundle;)V

    return-void
.end method

.method w4(J)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->u0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->u0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected x()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->Q:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/j2;->y()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->u()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "mPolicy"

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method x4()V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->q0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1;->q0:Z

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1;->O:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/y0;->V()Lcom/jozein/xedgepro/xposed/b0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/b0;->Q(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/w1;->r0:J

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1;->c0:Landroid/os/Handler;

    sget-object v1, Lcom/jozein/xedgepro/xposed/m1;->z:Lcom/jozein/xedgepro/xposed/m1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method y4(La/b;Z)La/b;
    .locals 2

    :try_start_0
    iget v0, p1, La/b;->z:I

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x48

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    check-cast p1, La/b$d;

    iget-object p1, p1, La/b$d;->K:La/b;

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast p1, La/b$d0;

    iget-object v0, p1, La/b$d0;->I:La/h;

    invoke-direct {p0, v0, p2}, Lcom/jozein/xedgepro/xposed/w1;->l1(La/h;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, La/b$d0;->J:La/b;

    goto :goto_0

    :cond_2
    iget-object p1, p1, La/b$d0;->K:La/b;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p1

    return-object p1
.end method
