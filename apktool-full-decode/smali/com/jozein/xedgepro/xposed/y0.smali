.class Lcom/jozein/xedgepro/xposed/y0;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/y0$f;,
        Lcom/jozein/xedgepro/xposed/y0$e;,
        Lcom/jozein/xedgepro/xposed/y0$d;,
        Lcom/jozein/xedgepro/xposed/y0$c;
    }
.end annotation


# static fields
.field private static final g0:Z

.field private static final h0:Z


# instance fields
.field private final H:Lcom/jozein/xedgepro/xposed/w1;

.field private final I:La/p;

.field private J:Landroid/os/Handler;

.field private K:Lcom/jozein/xedgepro/xposed/a0;

.field private L:Lcom/jozein/xedgepro/xposed/b0;

.field private M:Lcom/jozein/xedgepro/xposed/y0$d;

.field private volatile N:Z

.field private O:Z

.field private P:Lcom/jozein/xedgepro/xposed/y0$c;

.field private volatile Q:Z

.field private R:Z

.field private S:Ljava/lang/reflect/Method;

.field private T:Z

.field private volatile U:Z

.field private V:Lcom/jozein/xedgepro/xposed/g0;

.field private W:Lcom/jozein/xedgepro/xposed/g0;

.field private X:Ljava/lang/reflect/Method;

.field private Y:Z

.field private Z:I

.field private a0:Ljava/util/concurrent/ExecutorService;

.field private final b0:[Landroid/view/MotionEvent$PointerProperties;

.field private final c0:[Landroid/view/MotionEvent$PointerCoords;

.field private volatile d0:Landroid/os/Handler;

.field private final e0:[Landroid/view/MotionEvent$PointerProperties;

.field private final f0:[Landroid/view/MotionEvent$PointerCoords;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/jozein/xedgepro/xposed/y0;->g0:Z

    sput-boolean v0, Lcom/jozein/xedgepro/xposed/y0;->h0:Z

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;La/p;Ljava/lang/ClassLoader;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "com.android.server.input.InputManagerService"

    invoke-direct {v1, v2, v0}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->K:Lcom/jozein/xedgepro/xposed/a0;

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->M:Lcom/jozein/xedgepro/xposed/y0$d;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/jozein/xedgepro/xposed/y0;->N:Z

    iput-boolean v3, v1, Lcom/jozein/xedgepro/xposed/y0;->O:Z

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->P:Lcom/jozein/xedgepro/xposed/y0$c;

    iput-boolean v3, v1, Lcom/jozein/xedgepro/xposed/y0;->Q:Z

    iput-boolean v3, v1, Lcom/jozein/xedgepro/xposed/y0;->R:Z

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->S:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/jozein/xedgepro/xposed/y0;->T:Z

    iput-boolean v3, v1, Lcom/jozein/xedgepro/xposed/y0;->U:Z

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->V:Lcom/jozein/xedgepro/xposed/g0;

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->W:Lcom/jozein/xedgepro/xposed/g0;

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->X:Ljava/lang/reflect/Method;

    iput-boolean v4, v1, Lcom/jozein/xedgepro/xposed/y0;->Y:Z

    const/4 v5, -0x1

    iput v5, v1, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->a0:Ljava/util/concurrent/ExecutorService;

    const/16 v5, 0xa

    new-array v6, v5, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v7, v6, v3

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v7, v6, v4

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v8, 0x2

    aput-object v7, v6, v8

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v9, 0x3

    aput-object v7, v6, v9

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v10, 0x4

    aput-object v7, v6, v10

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v11, 0x5

    aput-object v7, v6, v11

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v12, 0x6

    aput-object v7, v6, v12

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v13, 0x7

    aput-object v7, v6, v13

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/16 v14, 0x8

    aput-object v7, v6, v14

    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/16 v15, 0x9

    aput-object v7, v6, v15

    iput-object v6, v1, Lcom/jozein/xedgepro/xposed/y0;->b0:[Landroid/view/MotionEvent$PointerProperties;

    new-array v5, v5, [Landroid/view/MotionEvent$PointerCoords;

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v3

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v4

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v8

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v9

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v10

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v11

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v12

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v13

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v14

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v15

    iput-object v5, v1, Lcom/jozein/xedgepro/xposed/y0;->c0:[Landroid/view/MotionEvent$PointerCoords;

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/y0;->d0:Landroid/os/Handler;

    new-array v5, v4, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v6, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v6, v5, v3

    iput-object v5, v1, Lcom/jozein/xedgepro/xposed/y0;->e0:[Landroid/view/MotionEvent$PointerProperties;

    new-array v5, v4, [Landroid/view/MotionEvent$PointerCoords;

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v6, v5, v3

    iput-object v5, v1, Lcom/jozein/xedgepro/xposed/y0;->f0:[Landroid/view/MotionEvent$PointerCoords;

    move-object/from16 v5, p1

    iput-object v5, v1, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    move-object/from16 v5, p2

    iput-object v5, v1, Lcom/jozein/xedgepro/xposed/y0;->I:La/p;

    :try_start_0
    const-string v5, "filterInputEvent"

    new-array v6, v9, [Ljava/lang/Object;

    const-class v7, Landroid/view/InputEvent;

    aput-object v7, v6, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v6, v4

    new-instance v3, Lcom/jozein/xedgepro/xposed/y0$a;

    sget-boolean v4, Lf/l;->r:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x2710

    goto :goto_0

    :cond_0
    const/16 v4, 0x32

    :goto_0
    invoke-direct {v3, v1, v4}, Lcom/jozein/xedgepro/xposed/y0$a;-><init>(Lcom/jozein/xedgepro/xposed/y0;I)V

    aput-object v3, v6, v8

    invoke-virtual {v1, v5, v6}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    new-instance v3, Lcom/jozein/xedgepro/xposed/y0$f;

    invoke-direct {v3, v1, v2}, Lcom/jozein/xedgepro/xposed/y0$f;-><init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V

    invoke-virtual {v3, v0}, Lcom/jozein/xedgepro/xposed/y0$f;->a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/jozein/xedgepro/xposed/y0;->M:Lcom/jozein/xedgepro/xposed/y0$d;

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/jozein/xedgepro/xposed/y0$e;

    invoke-direct {v3, v1, v2}, Lcom/jozein/xedgepro/xposed/y0$e;-><init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V

    invoke-virtual {v3, v0}, Lcom/jozein/xedgepro/xposed/y0$e;->a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static synthetic B(Lcom/jozein/xedgepro/xposed/y0;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->l0(FF)V

    return-void
.end method

.method private B0()Z
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->N:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->I:La/p;

    invoke-virtual {v0, v2}, La/p;->p(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->I:La/p;

    invoke-virtual {v0, v1}, La/p;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic C(Lcom/jozein/xedgepro/xposed/y0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y0;->m0(I)V

    return-void
.end method

.method public static synthetic D(Lcom/jozein/xedgepro/xposed/y0;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->r0(FF)V

    return-void
.end method

.method public static synthetic E(Lcom/jozein/xedgepro/xposed/y0;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->q0(FF)V

    return-void
.end method

.method public static synthetic F(Lcom/jozein/xedgepro/xposed/y0;[Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y0;->s0([Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic G(Lcom/jozein/xedgepro/xposed/y0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->o0(II)V

    return-void
.end method

.method public static synthetic H(Lcom/jozein/xedgepro/xposed/y0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->n0(II)V

    return-void
.end method

.method public static synthetic I(Lcom/jozein/xedgepro/xposed/y0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y0;->p0(II)V

    return-void
.end method

.method static synthetic J(Lcom/jozein/xedgepro/xposed/y0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/y0;->O:Z

    return p0
.end method

.method static synthetic K(Lcom/jozein/xedgepro/xposed/y0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/y0;->Q:Z

    return p0
.end method

.method static synthetic L(Lcom/jozein/xedgepro/xposed/y0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/y0;->Q:Z

    return p1
.end method

.method static synthetic M(Lcom/jozein/xedgepro/xposed/y0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0;->P()V

    return-void
.end method

.method static synthetic N(Lcom/jozein/xedgepro/xposed/y0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/y0;->N:Z

    return p1
.end method

.method static synthetic O(Lcom/jozein/xedgepro/xposed/y0;)Z
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0;->B0()Z

    move-result p0

    return p0
.end method

.method private P()V
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->z0(Z)V

    :cond_0
    return-void
.end method

.method private S(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->U:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->W:Lcom/jozein/xedgepro/xposed/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/g0;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->W:Lcom/jozein/xedgepro/xposed/g0;

    :cond_0
    return-void
.end method

.method private b0(Landroid/view/KeyEvent;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x62000000

    invoke-direct {p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->u0(Landroid/view/InputEvent;II)V

    return-void
.end method

.method private synthetic l0(FF)V
    .locals 12

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, v8

    move-wide v3, v8

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    const-wide/16 v10, 0x5

    add-long v3, v8, v10

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, v8

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Lf/d;->f(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, v0

    move-wide v5, v0

    move v8, p1

    move v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    add-long v5, v0, v10

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, v0

    move v8, p1

    move v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic m0(I)V
    .locals 16

    move-object/from16 v1, p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v2, v0

    move-wide v3, v14

    move-wide v5, v14

    move/from16 v8, p1

    invoke-direct/range {v2 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    invoke-direct {v1, v0}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V

    new-instance v0, Landroid/view/KeyEvent;

    const-wide/16 v2, 0x5

    add-long v5, v14, v2

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v2, v0

    move-wide v3, v14

    move/from16 v8, p1

    invoke-direct/range {v2 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    invoke-direct {v1, v0}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic n0(II)V
    .locals 12

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v11, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v11

    move-wide v1, v9

    move-wide v3, v9

    move v6, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v11}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V

    new-instance v11, Landroid/view/KeyEvent;

    const-wide/16 v0, 0x5

    add-long v3, v9, v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, v11

    move-wide v1, v9

    move v6, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v11}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic o0(II)V
    .locals 15

    move-object v1, p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-wide v3, v11

    move-wide v5, v11

    move/from16 v8, p1

    move/from16 v10, p2

    invoke-direct/range {v2 .. v10}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V

    new-instance v0, Landroid/view/KeyEvent;

    const-wide/16 v13, 0x5

    add-long v5, v11, v13

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v2, v0

    move-wide v3, v11

    move/from16 v8, p1

    move/from16 v10, p2

    invoke-direct/range {v2 .. v10}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V

    const-wide/16 v2, 0x3c

    invoke-static {v2, v3}, Lf/d;->f(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move-wide v5, v2

    move-wide v7, v2

    move/from16 v10, p1

    move/from16 v12, p2

    invoke-direct/range {v4 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V

    new-instance v0, Landroid/view/KeyEvent;

    add-long v7, v2, v13

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v4, v0

    move-wide v5, v2

    move/from16 v10, p1

    move/from16 v12, p2

    invoke-direct/range {v4 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic p0(II)V
    .locals 12

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v11, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v11

    move-wide v1, v9

    move-wide v3, v9

    move v6, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v11}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/lit16 v0, v0, 0x12c

    int-to-long v0, v0

    invoke-static {v0, v1}, Lf/d;->f(J)V

    new-instance v11, Landroid/view/KeyEvent;

    add-long v3, v9, v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, v11

    move-wide v1, v9

    move v6, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-direct {p0, v11}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic q0(FF)V
    .locals 18

    move-object/from16 v9, p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide v2, v10

    move-wide v4, v10

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/lit16 v0, v0, 0x12c

    int-to-long v12, v0

    const-wide/16 v14, 0x64

    move-wide/from16 v16, v14

    :goto_0
    cmp-long v0, v16, v12

    if-gez v0, :cond_0

    add-long v4, v10, v16

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-wide v2, v10

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    add-long v16, v16, v14

    goto :goto_0

    :cond_0
    add-long v4, v10, v12

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-wide v2, v10

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private synthetic r0(FF)V
    .locals 10

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, v8

    move-wide v3, v8

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V

    const-wide/16 v0, 0x5

    add-long v3, v8, v0

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, v8

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/jozein/xedgepro/xposed/y0;->t0(JJIFF)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/y0;->f0(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic s0([Landroid/view/KeyEvent;)V
    .locals 6

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Landroid/view/KeyEvent;->changeTimeRepeat(Landroid/view/KeyEvent;JI)Landroid/view/KeyEvent;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/jozein/xedgepro/xposed/y0;->b0(Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private t0(JJIFF)Landroid/view/MotionEvent;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/jozein/xedgepro/xposed/y0;->b0:[Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    aget-object v2, v7, v1

    iput v1, v2, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v2, v7, v1

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iget-object v8, v0, Lcom/jozein/xedgepro/xposed/y0;->c0:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v2, v8, v1

    move/from16 v3, p6

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v1, v8, v1

    move/from16 v2, p7

    iput v2, v1, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1002

    const/16 v16, 0x0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    return-object v1
.end method

.method private u0(Landroid/view/InputEvent;II)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->M:Lcom/jozein/xedgepro/xposed/y0$d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/y0$d;->b(Landroid/view/InputEvent;II)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Input event injection failed!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Input event injection timed out!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "Input event injection permission denied!"

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private z0(Z)V
    .locals 2

    :try_start_0
    const-string v0, "mInputFilterLock"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y0;->M:Lcom/jozein/xedgepro/xposed/y0$d;

    invoke-virtual {v1, p1}, Lcom/jozein/xedgepro/xposed/y0$d;->d(Z)V

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->M:Lcom/jozein/xedgepro/xposed/y0$d;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/y0$d;->d(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method A0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/y0;->U:Z

    return-void
.end method

.method C0()V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->R:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0;->B0()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->z0(Z)V

    :cond_0
    return-void
.end method

.method Q(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->a0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->a0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const-string v0, "Async #key"

    invoke-static {v0}, Lf/d;->e(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->a0:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->a0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method R(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/y0;->W()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method T(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->K:Lcom/jozein/xedgepro/xposed/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->j(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->p5()V

    :cond_1
    return-void
.end method

.method U(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/jozein/xedgepro/xposed/y0;->h0:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->Y:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/y0;->Y:Z

    const-class v0, Landroid/view/MotionEvent;

    const-string v3, "getDisplayId"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->X:Ljava/lang/reflect/Method;

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->X:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    goto/16 :goto_3

    :cond_4
    iget v0, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    if-ne v0, v2, :cond_11

    iput v1, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->k(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->p5()V

    :cond_5
    invoke-direct {p0, v3}, Lcom/jozein/xedgepro/xposed/y0;->S(Z)V

    goto/16 :goto_3

    :cond_6
    iget v0, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->k(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->p5()V

    :cond_7
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->W:Lcom/jozein/xedgepro/xposed/g0;

    if-eqz p1, :cond_11

    :goto_0
    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/g0;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_8
    iget v0, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    if-ne v0, v3, :cond_11

    iput v1, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->k(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->p5()V

    :cond_9
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->W:Lcom/jozein/xedgepro/xposed/g0;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/g0;->a(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/y0;->U:Z

    if-nez p1, :cond_11

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    iget v5, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    if-ltz v5, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    if-eqz v4, :cond_e

    if-ne v4, v3, :cond_c

    goto :goto_2

    :cond_c
    iput v1, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/b0;->p()V

    :cond_d
    :goto_1
    invoke-direct {p0, v2}, Lcom/jozein/xedgepro/xposed/y0;->S(Z)V

    goto :goto_3

    :cond_e
    :goto_2
    iput v0, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->k(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->p5()V

    :cond_f
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/y0;->U:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->V:Lcom/jozein/xedgepro/xposed/g0;

    if-nez p1, :cond_10

    new-instance p1, Lcom/jozein/xedgepro/xposed/g0;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p1, v0}, Lcom/jozein/xedgepro/xposed/g0;-><init>(Lcom/jozein/xedgepro/xposed/w1;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->V:Lcom/jozein/xedgepro/xposed/g0;

    :cond_10
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->V:Lcom/jozein/xedgepro/xposed/g0;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->W:Lcom/jozein/xedgepro/xposed/g0;

    goto :goto_0

    :cond_11
    :goto_3
    return-void
.end method

.method V()Lcom/jozein/xedgepro/xposed/b0;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    return-object v0
.end method

.method W()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->d0:Landroid/os/Handler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->d0:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "Async #gesture"

    invoke-static {v0}, Lf/h0;->e(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->d0:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->d0:Landroid/os/Handler;

    return-object v0
.end method

.method X(FF)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/q0;

    invoke-direct {v0, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/q0;-><init>(Lcom/jozein/xedgepro/xposed/y0;FF)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method Y(I)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/t0;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/t0;-><init>(Lcom/jozein/xedgepro/xposed/y0;I)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->Q(Ljava/lang/Runnable;)V

    return-void
.end method

.method Z(II)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/v0;

    invoke-direct {v0, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/v0;-><init>(Lcom/jozein/xedgepro/xposed/y0;II)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->Q(Ljava/lang/Runnable;)V

    return-void
.end method

.method a0(II)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/u0;

    invoke-direct {v0, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/u0;-><init>(Lcom/jozein/xedgepro/xposed/y0;II)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->Q(Ljava/lang/Runnable;)V

    return-void
.end method

.method c0(II)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/w0;

    invoke-direct {v0, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w0;-><init>(Lcom/jozein/xedgepro/xposed/y0;II)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->Q(Ljava/lang/Runnable;)V

    return-void
.end method

.method d0(FF)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/s0;

    invoke-direct {v0, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/s0;-><init>(Lcom/jozein/xedgepro/xposed/y0;FF)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method e0(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x66000000

    invoke-direct {p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->u0(Landroid/view/InputEvent;II)V

    return-void
.end method

.method f0(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x66000000

    invoke-direct {p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->u0(Landroid/view/InputEvent;II)V

    return-void
.end method

.method g0(FFF)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y0;->e0:[Landroid/view/MotionEvent$PointerProperties;

    const/4 v2, 0x0

    aget-object v5, v1, v2

    iput v2, v5, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v1, v1, v2

    const/4 v5, 0x3

    iput v5, v1, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y0;->f0:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v5, v1, v2

    move/from16 v6, p2

    iput v6, v5, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v5, v1, v2

    move/from16 v6, p3

    iput v6, v5, Landroid/view/MotionEvent$PointerCoords;->y:F

    aget-object v1, v1, v2

    const/16 v2, 0x9

    move/from16 v5, p1

    invoke-virtual {v1, v2, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    iget-object v7, v0, Lcom/jozein/xedgepro/xposed/y0;->e0:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v8, v0, Lcom/jozein/xedgepro/xposed/y0;->f0:[Landroid/view/MotionEvent$PointerCoords;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x2002

    const/16 v16, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->e0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method h0(FF)V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/r0;

    invoke-direct {v0, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/r0;-><init>(Lcom/jozein/xedgepro/xposed/y0;FF)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/y0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method i0(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/jozein/xedgepro/xposed/x0;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/x0;-><init>(Lcom/jozein/xedgepro/xposed/y0;[Landroid/view/KeyEvent;)V

    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/y0;->Q(Ljava/lang/Runnable;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method j0(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->method:Ljava/lang/reflect/Member;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/j2;->w(Ljava/lang/reflect/Member;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    check-cast v1, Landroid/view/InputEvent;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/y0;->P:Lcom/jozein/xedgepro/xposed/y0$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, p1}, Lcom/jozein/xedgepro/xposed/y0$c;->a(Landroid/view/InputEvent;I)V

    goto :goto_0

    :cond_1
    const/high16 v2, 0x4000000

    or-int/2addr p1, v2

    invoke-direct {p0, v1, v0, p1}, Lcom/jozein/xedgepro/xposed/y0;->u0(Landroid/view/InputEvent;II)V

    :goto_0
    return-void
.end method

.method k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->U:Z

    return v0
.end method

.method v0(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/y0;->O:Z

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0;->P()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/y0$b;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/y0$b;-><init>(Lcom/jozein/xedgepro/xposed/y0;Landroid/view/accessibility/AccessibilityManager;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    return-void
.end method

.method w0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/y0;->Z:I

    return-void
.end method

.method protected x()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "mIm"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method x0()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->r3()Lcom/jozein/xedgepro/xposed/y2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y2;->p()V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->H:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->s3()Lcom/jozein/xedgepro/xposed/d3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/d3;->s()V

    :cond_1
    return-void
.end method

.method y0(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 2

    :try_start_0
    const-string v0, "mHandler"

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lf/h0;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lf/h0;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/y0;->J:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->J:Landroid/os/Handler;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->J:Landroid/os/Handler;

    :cond_1
    new-instance v0, Lcom/jozein/xedgepro/xposed/a0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y0;->J:Landroid/os/Handler;

    invoke-direct {v0, p1, p0, v1}, Lcom/jozein/xedgepro/xposed/a0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->K:Lcom/jozein/xedgepro/xposed/a0;

    new-instance v0, Lcom/jozein/xedgepro/xposed/b0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y0;->J:Landroid/os/Handler;

    invoke-direct {v0, p1, p0, v1}, Lcom/jozein/xedgepro/xposed/b0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0;->L:Lcom/jozein/xedgepro/xposed/b0;

    :try_start_1
    new-instance p1, Lcom/jozein/xedgepro/xposed/y0$c;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jozein/xedgepro/xposed/y0$c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0;->P:Lcom/jozein/xedgepro/xposed/y0$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
