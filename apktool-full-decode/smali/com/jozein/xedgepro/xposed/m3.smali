.class Lcom/jozein/xedgepro/xposed/m3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/jozein/xedgepro/xposed/b0$a;


# instance fields
.field private final A:Lcom/jozein/xedgepro/xposed/w1;

.field private final B:Landroid/os/Handler;

.field protected final C:I

.field protected final D:J

.field protected final E:J

.field protected final F:F

.field protected final G:F

.field private final H:Z

.field protected final I:[F

.field protected final J:[F

.field protected final K:[J

.field protected L:I

.field protected M:I

.field private volatile N:J

.field private volatile O:Z

.field private P:J

.field private final z:[La/b;


# direct methods
.method constructor <init>(La/b$h3;Lcom/jozein/xedgepro/xposed/w1;IJFZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/m3;->I:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/m3;->J:[F

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m3;->K:[J

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    iput v0, p0, Lcom/jozein/xedgepro/xposed/m3;->M:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    iput-wide v1, p0, Lcom/jozein/xedgepro/xposed/m3;->P:J

    iget-object p1, p1, La/b$h3;->I:[La/b;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m3;->z:[La/b;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/m3;->A:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m3;->B:Landroid/os/Handler;

    invoke-direct {p0, p3}, Lcom/jozein/xedgepro/xposed/m3;->l(I)I

    move-result p1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/m3;->C:I

    iput-wide p4, p0, Lcom/jozein/xedgepro/xposed/m3;->D:J

    const-wide/16 p1, 0xc8

    add-long/2addr p4, p1

    iput-wide p4, p0, Lcom/jozein/xedgepro/xposed/m3;->E:J

    iput p6, p0, Lcom/jozein/xedgepro/xposed/m3;->G:F

    const/high16 p1, 0x40c80000    # 6.25f

    mul-float p6, p6, p1

    iput p6, p0, Lcom/jozein/xedgepro/xposed/m3;->F:F

    iput-boolean p7, p0, Lcom/jozein/xedgepro/xposed/m3;->H:Z

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/m3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/m3;->i(I)V

    return-void
.end method

.method private f(FFJ)V
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    const/16 v1, 0x80

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/m3;->M:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/m3;->M:I

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m3;->I:[F

    iget v1, p0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/m3;->J:[F

    aput p2, p1, v1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/m3;->K:[J

    aput-wide p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    return-void
.end method

.method private static g(FFFFFF)I
    .locals 1

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float p0, p2, p2

    mul-float p1, p3, p3

    add-float v0, p0, p1

    cmpg-float p4, v0, p4

    if-gez p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpg-float p4, v0, p5

    if-gez p4, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p4, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    cmpg-float p0, p2, p4

    if-gez p0, :cond_2

    const/4 p0, -0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    return p0

    :cond_3
    cmpg-float p0, p3, p4

    if-gez p0, :cond_4

    const/4 p0, -0x3

    goto :goto_1

    :cond_4
    const/4 p0, 0x3

    :goto_1
    return p0
.end method

.method private h(FFJ)I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/m3;->I:[F

    iget v2, v0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    add-int/lit8 v3, v2, -0x1

    aget v4, v1, v3

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/m3;->J:[F

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v5, v1, v2

    iget v1, v0, Lcom/jozein/xedgepro/xposed/m3;->G:F

    const v2, 0x3c23d70a    # 0.01f

    mul-float v8, v1, v2

    const/4 v9, 0x0

    move/from16 v6, p1

    move/from16 v7, p2

    invoke-static/range {v4 .. v9}, Lcom/jozein/xedgepro/xposed/m3;->g(FFFFFF)I

    move-result v1

    iget-wide v4, v0, Lcom/jozein/xedgepro/xposed/m3;->D:J

    if-eqz v1, :cond_1

    iget v2, v0, Lcom/jozein/xedgepro/xposed/m3;->C:I

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x32

    sub-long/2addr v4, v1

    goto :goto_0

    :cond_0
    neg-int v2, v2

    if-ne v1, v2, :cond_1

    const-wide/16 v1, 0xc8

    add-long/2addr v4, v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move-wide/from16 v6, p3

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_1
    iget v10, v0, Lcom/jozein/xedgepro/xposed/m3;->M:I

    const/4 v11, -0x1

    if-ge v2, v10, :cond_c

    iget v10, v0, Lcom/jozein/xedgepro/xposed/m3;->L:I

    sub-int/2addr v10, v3

    sub-int/2addr v10, v2

    if-gez v10, :cond_2

    add-int/lit16 v10, v10, 0x80

    :cond_2
    iget-object v12, v0, Lcom/jozein/xedgepro/xposed/m3;->I:[F

    aget v13, v12, v10

    iget-object v12, v0, Lcom/jozein/xedgepro/xposed/m3;->J:[F

    aget v14, v12, v10

    iget v12, v0, Lcom/jozein/xedgepro/xposed/m3;->G:F

    iget v15, v0, Lcom/jozein/xedgepro/xposed/m3;->F:F

    move/from16 v18, v15

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/jozein/xedgepro/xposed/m3;->g(FFFFFF)I

    move-result v12

    iget v13, v0, Lcom/jozein/xedgepro/xposed/m3;->C:I

    if-nez v13, :cond_3

    if-eqz v12, :cond_8

    if-eq v12, v11, :cond_8

    return v12

    :cond_3
    if-nez v12, :cond_6

    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/m3;->K:[J

    aget-wide v12, v11, v10

    sub-long v12, p3, v12

    iget-wide v14, v0, Lcom/jozein/xedgepro/xposed/m3;->E:J

    cmp-long v16, v12, v14

    if-lez v16, :cond_4

    iput-wide v6, v0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    return v1

    :cond_4
    cmp-long v14, v12, v4

    if-lez v14, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v9, :cond_8

    aget-wide v6, v11, v10

    goto :goto_2

    :cond_6
    if-ne v12, v11, :cond_9

    iget-object v9, v0, Lcom/jozein/xedgepro/xposed/m3;->K:[J

    aget-wide v10, v9, v10

    sub-long v10, p3, v10

    iget-wide v12, v0, Lcom/jozein/xedgepro/xposed/m3;->E:J

    cmp-long v9, v10, v12

    if-lez v9, :cond_7

    iput-wide v6, v0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    return v1

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iput-wide v6, v0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    if-ne v12, v13, :cond_b

    if-eqz v8, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, -0x1

    :goto_3
    return v1

    :cond_b
    return v12

    :cond_c
    iput-wide v6, v0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    return v11
.end method

.method private synthetic i(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/m3;->j(I)V

    return-void
.end method

.method private j(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    const/4 v1, -0x3

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, -0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    const/4 v0, -0x1

    const/4 v0, 0x0

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    const/4 v2, 0x3

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/m3;->A:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m3;->z:[La/b;

    aget-object v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/jozein/xedgepro/xposed/w1;->v3(La/b;ILandroid/os/Bundle;)V

    return-void
.end method

.method private k(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m3;->B:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m3;->B:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/l3;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/l3;-><init>(Lcom/jozein/xedgepro/xposed/m3;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/m3;->j(I)V

    :goto_0
    return-void
.end method

.method private l(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 p1, -0x3

    return p1

    :cond_2
    return v0

    :cond_3
    const/4 p1, -0x2

    return p1
.end method


# virtual methods
.method public b(FFJ)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/m3;->h(FFJ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/jozein/xedgepro/xposed/m3;->C:I

    :cond_1
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/m3;->k(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    return-void
.end method

.method public d(FFJ)V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->H:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/m3;->h(FFJ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/m3;->k(I)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/m3;->f(FFJ)V

    return-void
.end method

.method public e(IFFJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/jozein/xedgepro/xposed/m3;->f(FFJ)V

    iput-wide p4, p0, Lcom/jozein/xedgepro/xposed/m3;->P:J

    iput-wide p4, p0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/m3;->H:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/jozein/xedgepro/xposed/m3;->C:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/m3;->B:Landroid/os/Handler;

    iget-wide p2, p0, Lcom/jozein/xedgepro/xposed/m3;->D:J

    add-long/2addr p4, p2

    invoke-virtual {p1, p0, p4, p5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/m3;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/jozein/xedgepro/xposed/m3;->N:J

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/m3;->P:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/m3;->P:J

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/m3;->B:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/jozein/xedgepro/xposed/m3;->D:J

    add-long/2addr v0, v3

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/m3;->j(I)V

    :goto_0
    return-void
.end method
