.class Lcom/jozein/xedgepro/xposed/b0;
.super Lcom/jozein/xedgepro/xposed/z;
.source ""

# interfaces
.implements La/p$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/b0$b;,
        Lcom/jozein/xedgepro/xposed/b0$a;
    }
.end annotation


# static fields
.field private static final n0:F


# instance fields
.field private final F:[Landroid/view/MotionEvent$PointerProperties;

.field private final G:[Landroid/view/MotionEvent$PointerCoords;

.field private final H:La/p;

.field private final I:Lcom/jozein/xedgepro/xposed/w1;

.field private final J:Lcom/jozein/xedgepro/xposed/m2;

.field private final K:Landroid/graphics/Point;

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private P:F

.field private Q:J

.field private R:J

.field private S:F

.field private T:F

.field private U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

.field private V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

.field private W:F

.field private X:F

.field private Y:I

.field private Z:I

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:F

.field private e0:Z

.field private f0:Lcom/jozein/xedgepro/xposed/b0$a;

.field private g0:I

.field private h0:F

.field private i0:F

.field private j0:Z

.field private k0:Z

.field private l0:Lcom/jozein/xedgepro/xposed/b0$b;

.field private m0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3febecde5da115a9L    # 0.8726646259971648

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    sput v0, Lcom/jozein/xedgepro/xposed/b0;->n0:F

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V
    .locals 11

    invoke-direct {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/z;-><init>(Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V

    const/16 p2, 0xa

    new-array p3, p2, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p3, v1

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v2, 0x1

    aput-object v0, p3, v2

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v3, 0x2

    aput-object v0, p3, v3

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v4, 0x3

    aput-object v0, p3, v4

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v5, 0x4

    aput-object v0, p3, v5

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v6, 0x5

    aput-object v0, p3, v6

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v7, 0x6

    aput-object v0, p3, v7

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v8, 0x7

    aput-object v0, p3, v8

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/16 v9, 0x8

    aput-object v0, p3, v9

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/16 v10, 0x9

    aput-object v0, p3, v10

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/b0;->F:[Landroid/view/MotionEvent$PointerProperties;

    new-array p2, p2, [Landroid/view/MotionEvent$PointerCoords;

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v1

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v2

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v3

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v4

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v5

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v6

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v7

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v8

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v9

    new-instance p3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {p3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object p3, p2, v10

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->G:[Landroid/view/MotionEvent$PointerCoords;

    const-wide/16 p2, 0x1f4

    iput-wide p2, p0, Lcom/jozein/xedgepro/xposed/b0;->Q:J

    const-wide/16 p2, 0x12c

    iput-wide p2, p0, Lcom/jozein/xedgepro/xposed/b0;->R:J

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->c0:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->e0:Z

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    const/4 p3, -0x1

    iput p3, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/jozein/xedgepro/xposed/b0;->h0:F

    iput p3, p0, Lcom/jozein/xedgepro/xposed/b0;->i0:F

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->l0:Lcom/jozein/xedgepro/xposed/b0$b;

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->m0:Z

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object p2

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->J:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->b2()La/p;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->K:Landroid/graphics/Point;

    return-void
.end method

.method private A(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/jozein/xedgepro/xposed/b0;->q(FFFF)F

    move-result p1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->P:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->d0:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->N:F

    float-to-double v2, p1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private B(FF)I
    .locals 8

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->m0:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/b0;->m0:Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->x4()V

    const/4 p1, -0x2

    return p1

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    float-to-int v3, p1

    float-to-int v4, p2

    invoke-virtual {v0, v3, v4}, Lcom/jozein/xedgepro/xposed/w1;->v2(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->S:F

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v5, p1, v0

    if-gtz v5, :cond_4

    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->T:F

    cmpl-float v0, p2, p1

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->K:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_d

    int-to-float v0, v0

    mul-float v1, p1, v4

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    sub-float/2addr p2, p1

    cmpg-float p1, p2, v0

    if-gez p1, :cond_2

    const/4 p1, 0x4

    return p1

    :cond_2
    mul-float v0, v0, v4

    cmpl-float p1, p2, v0

    if-lez p1, :cond_3

    const/4 p1, 0x6

    return p1

    :cond_3
    const/4 p1, 0x5

    return p1

    :cond_4
    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/b0;->K:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v7, v6

    sub-float/2addr v7, v0

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_7

    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->T:F

    cmpl-float v0, p2, p1

    if-lez v0, :cond_d

    iget v0, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v0

    sub-float/2addr v5, p1

    cmpg-float v5, p2, v5

    if-gez v5, :cond_d

    int-to-float v0, v0

    mul-float v2, p1, v4

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    sub-float/2addr p2, p1

    cmpg-float p1, p2, v0

    if-gez p1, :cond_5

    const/4 p1, 0x7

    return p1

    :cond_5
    mul-float v0, v0, v4

    cmpl-float p1, p2, v0

    if-lez p1, :cond_6

    const/16 p1, 0x9

    return p1

    :cond_6
    return v1

    :cond_7
    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->T:F

    cmpg-float v7, p2, v1

    if-gtz v7, :cond_a

    cmpl-float p2, p1, v0

    if-lez p2, :cond_d

    int-to-float p2, v6

    sub-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_d

    int-to-float p2, v6

    mul-float v1, v0, v4

    sub-float/2addr p2, v1

    div-float/2addr p2, v3

    sub-float/2addr p1, v0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_8

    const/16 p1, 0xa

    return p1

    :cond_8
    mul-float p2, p2, v4

    cmpl-float p1, p1, p2

    if-lez p1, :cond_9

    const/16 p1, 0xc

    return p1

    :cond_9
    const/16 p1, 0xb

    return p1

    :cond_a
    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    sub-float/2addr v5, v1

    cmpl-float p2, p2, v5

    if-ltz p2, :cond_d

    cmpl-float p2, p1, v0

    if-lez p2, :cond_d

    int-to-float p2, v6

    sub-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_d

    int-to-float p2, v6

    mul-float v1, v0, v4

    sub-float/2addr p2, v1

    div-float/2addr p2, v3

    sub-float/2addr p1, v0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_b

    const/16 p1, 0xd

    return p1

    :cond_b
    mul-float p2, p2, v4

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    const/16 p1, 0xf

    return p1

    :cond_c
    const/16 p1, 0xe

    return p1

    :cond_d
    return v2
.end method

.method private C(FFFF)I
    .locals 2

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float p1, p3, p3

    mul-float p2, p4, p4

    add-float v0, p1, p2

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->L:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    cmpg-float p1, p3, v0

    if-gez p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    return p1

    :cond_2
    cmpg-float p1, p4, v0

    if-gez p1, :cond_3

    const/4 p1, 0x5

    goto :goto_1

    :cond_3
    const/4 p1, 0x6

    :goto_1
    return p1
.end method

.method private D(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;
    .locals 4

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/z;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-object p1
.end method

.method private E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z
    .locals 1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/z;->E:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->D(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private F(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/b0;->p()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    const/4 p1, 0x1

    return p1
.end method

.method private G(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->c0:Z

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->e0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->e0:Z

    return v0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/w1;->t2()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, La/p;->o(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/b0;->z()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    invoke-direct {p0, v1, p2}, Lcom/jozein/xedgepro/xposed/b0;->B(FF)I

    move-result p2

    iput p2, p0, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/jozein/xedgepro/xposed/b0;->d0:F

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/w1;->q2()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    invoke-virtual {p2, v1}, La/p;->F(I)Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    :cond_2
    iget p2, p0, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    const/4 v1, -0x2

    if-eq p2, v1, :cond_3

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    invoke-virtual {v1, p2}, La/p;->H(I)Z

    move-result p2

    if-nez p2, :cond_3

    return v0

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/z;->E:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->c0:Z

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->D(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, La/p;->u(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Q:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Q:J

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, La/p;->u(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/b0;->R:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/b0;->R:J

    :cond_5
    iget-wide v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Q:J

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/z;->m(J)V

    return p2
.end method

.method private H(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/b0;->w(I)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object p1, p1, v3

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_2
    iget p1, v0, La/b;->z:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/16 v1, 0x33

    if-eq p1, v1, :cond_4

    const/16 v1, 0x44

    if-eq p1, v1, :cond_4

    const/16 v1, 0x6a

    if-eq p1, v1, :cond_4

    const/16 v1, 0x6b

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    check-cast v0, La/b$h3;

    iget-object p1, v0, La/b$h3;->I:[La/b;

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/b0;->v(I)I

    move-result v0

    aget-object v0, p1, v0

    :goto_0
    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b0;->u(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/b0;->N(La/b;I)V

    :cond_4
    return p2
.end method

.method private I(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/jozein/xedgepro/xposed/b0;->C(FFFF)I

    move-result v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_5

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->o()V

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/b0;->O(I)La/b;

    move-result-object v0

    iget v0, v0, La/b;->z:I

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_1
    if-eq v1, v0, :cond_2

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/b0;->F(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {p1, v0, v1, v5}, Lcom/jozein/xedgepro/xposed/b0;->q(FFFF)F

    move-result p1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->d0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    iput p1, p0, Lcom/jozein/xedgepro/xposed/b0;->d0:F

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->P:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v0, 0x1b

    invoke-virtual {p1, v0}, La/p;->o(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->O(I)La/b;

    move-result-object p1

    iget p1, p1, La/b;->z:I

    const/16 v0, 0x6b

    if-ne p1, v0, :cond_5

    :cond_3
    iput-boolean v4, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean v4, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object p1, p1, v3

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_4
    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->w(I)La/b;

    move-result-object v6

    iget p1, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b0;->u(I)I

    move-result v7

    iget v8, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/jozein/xedgepro/xposed/b0;->s(La/b;IIJ)V

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    return v4
.end method

.method private J(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->o()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/b0;->F(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method private K(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->n()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/MotionEvent;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/jozein/xedgepro/xposed/b0;->q(FFFF)F

    move-result v2

    iget v3, p0, Lcom/jozein/xedgepro/xposed/b0;->M:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    sub-long v2, v7, v2

    const-wide/16 v4, 0x28

    const/4 v6, 0x0

    cmp-long v9, v2, v4

    if-gez v9, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v6, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v6, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->G(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-wide v4, p0, Lcom/jozein/xedgepro/xposed/b0;->R:J

    cmp-long v9, v2, v4

    if-gez v9, :cond_4

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->w(I)La/b;

    move-result-object v4

    iget v2, v4, La/b;->z:I

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iput-object v6, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object v6, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    return v1

    :cond_2
    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v6, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v6, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_3
    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/jozein/xedgepro/xposed/b0;->s(La/b;IIJ)V

    return p1

    :cond_4
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/b0;->L()V

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->G(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method private L()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/b0;->w(I)La/b;

    move-result-object v1

    iget v2, v1, La/b;->z:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iput-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_1
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_2
    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/b0;->N(La/b;I)V

    :goto_0
    return-void
.end method

.method private M(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/b0;->C(FFFF)I

    move-result v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->o()V

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    iget-wide v5, p0, Lcom/jozein/xedgepro/xposed/b0;->Q:J

    cmp-long v7, v0, v5

    if-gez v7, :cond_3

    invoke-direct {p0, v3}, Lcom/jozein/xedgepro/xposed/b0;->O(I)La/b;

    move-result-object v0

    iget v0, v0, La/b;->z:I

    if-nez v0, :cond_2

    invoke-direct {p0, v4}, Lcom/jozein/xedgepro/xposed/b0;->w(I)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    if-nez v1, :cond_0

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-boolean v4, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object p1, p1, v4

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_1
    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    const/4 p1, -0x1

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/b0;->N(La/b;I)V

    return v3

    :cond_2
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->D(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-wide p1, p0, Lcom/jozein/xedgepro/xposed/b0;->R:J

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->l(J)V

    return v3

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->H(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/b0;->c0:Z

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_5
    return v4

    :cond_6
    if-ne v1, v0, :cond_7

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/b0;->A(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->H(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    iput-boolean v4, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object p1, p1, v4

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_8
    return v3
.end method

.method private N(La/b;I)V
    .locals 2

    iget v0, p1, La/b;->z:I

    const v1, 0x10001

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/jozein/xedgepro/xposed/w1;->v3(La/b;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    iget p2, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    invoke-virtual {p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1;->t4(FF)V

    :goto_0
    return-void
.end method

.method private O(I)La/b;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/b0;->x(IZ)La/b;

    move-result-object p1

    return-object p1
.end method

.method private T(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    iget-object v3, v0, Lcom/jozein/xedgepro/xposed/b0;->F:[Landroid/view/MotionEvent$PointerProperties;

    aget-object v3, v3, v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v3, Landroid/view/MotionEvent$PointerProperties;->id:I

    iget-object v3, v0, Lcom/jozein/xedgepro/xposed/b0;->F:[Landroid/view/MotionEvent$PointerProperties;

    aget-object v3, v3, v2

    const/4 v4, 0x1

    iput v4, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iget-object v3, v0, Lcom/jozein/xedgepro/xposed/b0;->G:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v3, v3, v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, v0, Lcom/jozein/xedgepro/xposed/b0;->h0:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget-object v3, v0, Lcom/jozein/xedgepro/xposed/b0;->G:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v3, v3, v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v5, v0, Lcom/jozein/xedgepro/xposed/b0;->i0:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    iget-object v14, v15, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    iget-object v8, v0, Lcom/jozein/xedgepro/xposed/b0;->F:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v9, v0, Lcom/jozein/xedgepro/xposed/b0;->G:[Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v16

    const/16 v17, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v19

    const/16 v20, 0x0

    move-object/from16 v21, v14

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v19

    move/from16 v17, v20

    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    aput-object v2, v21, v18

    invoke-virtual/range {p0 .. p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/b0;->l0:Lcom/jozein/xedgepro/xposed/b0$b;

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, v0, Lcom/jozein/xedgepro/xposed/b0;->h0:F

    sub-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, Lcom/jozein/xedgepro/xposed/b0;->i0:F

    sub-float/2addr v4, v5

    invoke-interface {v2, v3, v4}, Lcom/jozein/xedgepro/xposed/b0$b;->a(FF)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method static q(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float p2, p2, p2

    mul-float p3, p3, p3

    add-float/2addr p2, p3

    return p2
.end method

.method private r()V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->l0:Lcom/jozein/xedgepro/xposed/b0$b;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->h0:F

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->i0:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/w1;->w4(J)V

    :cond_1
    return-void
.end method

.method private s(La/b;IIJ)V
    .locals 13

    move-object v1, p0

    move-object v0, p1

    const/4 v2, 0x0

    :try_start_0
    iget v3, v0, La/b;->z:I

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    if-eq v3, v4, :cond_9

    const/16 v5, 0x33

    if-eq v3, v5, :cond_5

    const/16 v5, 0x44

    if-eq v3, v5, :cond_4

    const/16 v5, 0x56

    if-eq v3, v5, :cond_3

    const/16 v5, 0x6a

    if-eq v3, v5, :cond_2

    const/16 v5, 0x6b

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v3, Lf/l;->r:Z

    if-eqz v3, :cond_1

    new-instance v3, Lcom/jozein/xedgepro/xposed/m3;

    move-object v6, v0

    check-cast v6, La/b$h3;

    iget-object v7, v1, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static/range {p3 .. p3}, Lcom/jozein/xedgepro/xposed/b0;->v(I)I

    move-result v8

    iget-object v0, v1, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v5, 0x1d

    const/16 v9, 0x12c

    invoke-virtual {v0, v5, v9}, La/p;->v(II)I

    move-result v0

    int-to-long v9, v0

    iget v11, v1, Lcom/jozein/xedgepro/xposed/b0;->O:F

    iget-object v0, v1, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v5, 0x28

    invoke-virtual {v0, v5}, La/p;->o(I)Z

    move-result v12

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/jozein/xedgepro/xposed/m3;-><init>(La/b$h3;Lcom/jozein/xedgepro/xposed/w1;IJFZ)V

    iput-object v3, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    goto :goto_2

    :cond_1
    :goto_0
    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->N(La/b;I)V

    return-void

    :cond_2
    iget-object v3, v1, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    check-cast v0, La/b$q0;

    iget v0, v0, La/b$q0;->I:I

    invoke-virtual {v3, v0}, Lcom/jozein/xedgepro/xposed/w1;->a2(I)Lcom/jozein/xedgepro/xposed/d3;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    goto :goto_2

    :cond_3
    iget-object v3, v1, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    check-cast v0, La/b$i3;

    invoke-virtual {v3, v0}, Lcom/jozein/xedgepro/xposed/w1;->f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    check-cast v0, La/b$z2;

    invoke-virtual {v3, v0}, Lcom/jozein/xedgepro/xposed/w1;->S1(La/b$z2;)Lcom/jozein/xedgepro/xposed/w1$v0;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->Z1()Lcom/jozein/xedgepro/xposed/y2;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget v0, v1, Lcom/jozein/xedgepro/xposed/b0;->W:F

    float-to-int v0, v0

    iget v3, v1, Lcom/jozein/xedgepro/xposed/b0;->X:F

    float-to-int v3, v3

    iget v5, v1, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v5, v4, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v6, :cond_6

    packed-switch v5, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    :pswitch_0
    iget-object v3, v1, Lcom/jozein/xedgepro/xposed/b0;->K:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/4 v5, 0x3

    goto :goto_3

    :cond_7
    :pswitch_1
    const/4 v3, 0x0

    const/4 v5, 0x2

    goto :goto_3

    :cond_8
    :pswitch_2
    iget-object v0, v1, Lcom/jozein/xedgepro/xposed/b0;->K:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    const/4 v5, 0x1

    :goto_3
    iget-object v4, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    int-to-float v6, v0

    int-to-float v7, v3

    move-wide/from16 v8, p4

    invoke-interface/range {v4 .. v9}, Lcom/jozein/xedgepro/xposed/b0$a;->e(IFFJ)V

    goto :goto_4

    :cond_9
    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/b0$a;->c()V

    iput-object v2, v1, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private t(ILandroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/b0$a;->d(FFJ)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    invoke-interface {p1}, Lcom/jozein/xedgepro/xposed/b0$a;->c()V

    :goto_0
    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-interface {p1, v0, v2, v3, v4}, Lcom/jozein/xedgepro/xposed/b0$a;->b(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static u(I)I
    .locals 2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static v(I)I
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private w(I)La/b;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/b0;->x(IZ)La/b;

    move-result-object p1

    return-object p1
.end method

.method private x(IZ)La/b;
    .locals 3

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    new-instance p1, La/b$f3;

    invoke-direct {p1}, La/b$f3;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    invoke-virtual {v1, v0}, La/p;->s(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    invoke-virtual {v1, v2, p1}, La/p;->i(II)La/b;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, La/b;->e()La/b$q;

    move-result-object v0

    :goto_1
    iget v1, v0, La/b;->z:I

    if-nez v1, :cond_3

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->Y:I

    invoke-static {v1}, La/p;->h(I)I

    move-result v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    invoke-virtual {v2, v1}, La/p;->s(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    invoke-virtual {v2, v1, p1}, La/p;->i(II)La/b;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private z()V
    .locals 6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->J:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->N()F

    move-result v0

    mul-float v1, v0, v0

    const v2, 0x3cb851ec    # 0.0225f

    mul-float v2, v2, v1

    iput v2, p0, Lcom/jozein/xedgepro/xposed/b0;->L:F

    const v2, 0x3db851ec    # 0.09f

    mul-float v2, v2, v1

    iput v2, p0, Lcom/jozein/xedgepro/xposed/b0;->M:F

    iput v2, p0, Lcom/jozein/xedgepro/xposed/b0;->P:F

    const v2, 0x3e99999a    # 0.3f

    mul-float v3, v0, v2

    iput v3, p0, Lcom/jozein/xedgepro/xposed/b0;->N:F

    const v3, 0x3bd1b717    # 0.0064f

    mul-float v3, v3, v1

    iput v3, p0, Lcom/jozein/xedgepro/xposed/b0;->O:F

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->J:Lcom/jozein/xedgepro/xposed/m2;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/b0;->K:Landroid/graphics/Point;

    invoke-virtual {v3, v4}, Lcom/jozein/xedgepro/xposed/m2;->I(Landroid/graphics/Point;)Landroid/graphics/Point;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v4, 0x24

    const v5, 0x3df5c28f    # 0.12f

    invoke-virtual {v3, v4, v5}, La/p;->t(IF)F

    move-result v3

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    invoke-virtual {v5, v4, v3}, La/p;->t(IF)F

    move-result v4

    mul-float v3, v3, v0

    iput v3, p0, Lcom/jozein/xedgepro/xposed/b0;->S:F

    mul-float v4, v4, v0

    iput v4, p0, Lcom/jozein/xedgepro/xposed/b0;->T:F

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v3, 0x26

    invoke-virtual {v0, v3, v2}, La/p;->t(IF)F

    move-result v0

    mul-float v0, v0, v0

    mul-float v0, v0, v1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->P:F

    return-void
.end method


# virtual methods
.method P(FFLcom/jozein/xedgepro/xposed/b0$b;)V
    .locals 0

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x10

    float-to-int p2, p2

    or-int/2addr p1, p2

    iput p1, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/b0;->l0:Lcom/jozein/xedgepro/xposed/b0$b;

    return-void
.end method

.method Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/b0;->m0:Z

    return-void
.end method

.method R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->e0:Z

    return-void
.end method

.method S()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    return-void
.end method

.method protected d(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->T3()V

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    iput v3, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    if-eq v0, v3, :cond_1

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    iput v3, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    ushr-int/lit8 v4, v0, 0x10

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/jozein/xedgepro/xposed/b0;->h0:F

    const v3, 0xffff

    and-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/b0;->i0:F

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->I3()V

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->T(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->V:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->G(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p2

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->K(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result p2

    :goto_1
    move v1, p2

    goto/16 :goto_4

    :cond_4
    iget-boolean v3, p0, Lcom/jozein/xedgepro/xposed/b0;->j0:Z

    if-eqz v3, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->T(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)V

    if-eq v0, v2, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 p2, 0x3

    if-eq v0, p2, :cond_8

    const/4 p2, 0x5

    if-eq v0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->W:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/jozein/xedgepro/xposed/b0;->X:F

    sub-float/2addr p2, v1

    mul-float v0, v0, v0

    mul-float p2, p2, p2

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, p2

    mul-float v1, v1, v1

    cmpl-float p2, v0, v1

    if-lez p2, :cond_9

    goto :goto_2

    :cond_7
    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/b0;->k0:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/b0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->w4(J)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/b0;->r()V

    :cond_9
    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    iget-boolean v3, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    if-eqz v3, :cond_d

    iget-boolean v3, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    if-eqz v3, :cond_c

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    if-eqz v1, :cond_b

    invoke-direct {p0, v0, p2}, Lcom/jozein/xedgepro/xposed/b0;->t(ILandroid/view/MotionEvent;)V

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_c
    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->J(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_4

    :pswitch_1
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    :pswitch_2
    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/b0;->F(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_4

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->I(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_4

    :pswitch_4
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b0;->M(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_d
    :goto_4
    if-nez v1, :cond_e

    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/b0;->c0:Z

    if-eqz p2, :cond_e

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/b0;->E(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_e
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method protected e()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/b0;->L()V

    return-void
.end method

.method protected f()V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/b0;->w(I)La/b;

    move-result-object v2

    iget v0, v2, La/b;->z:I

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->b0:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_1
    const/4 v3, -0x1

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/jozein/xedgepro/xposed/b0;->s(La/b;IIJ)V

    :goto_0
    return-void
.end method

.method p()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/b0;->a0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/b0;->g0:I

    iget v0, p0, Lcom/jozein/xedgepro/xposed/b0;->Z:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->o()V

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/b0;->r()V

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/b0$a;->c()V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->f0:Lcom/jozein/xedgepro/xposed/b0$a;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->U:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    return-void
.end method

.method y()Landroid/graphics/Point;
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/b0;->J:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->N()F

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    const/16 v2, 0x24

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v1, v2, v3}, La/p;->t(IF)F

    move-result v1

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/b0;->H:La/p;

    invoke-virtual {v3, v2, v1}, La/p;->t(IF)F

    move-result v2

    new-instance v3, Landroid/graphics/Point;

    mul-float v1, v1, v0

    float-to-int v1, v1

    mul-float v2, v2, v0

    float-to-int v0, v2

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v3
.end method
