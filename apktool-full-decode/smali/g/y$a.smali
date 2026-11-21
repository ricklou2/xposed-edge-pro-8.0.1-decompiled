.class Lg/y$a;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final A:I

.field private final B:Landroid/content/Context;

.field private C:F

.field private D:F

.field private E:Z

.field private F:Z

.field private G:J

.field private H:F

.field private final I:[I

.field private J:I

.field private final K:Landroid/graphics/Rect;

.field private L:Lg/y$b;

.field private M:I

.field final synthetic N:Lg/y;

.field private final z:F


# direct methods
.method constructor <init>(Lg/y;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lg/y$a;->N:Lg/y;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lg/y$a;->C:F

    iput p1, p0, Lg/y$a;->D:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/y$a;->E:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lg/y$a;->F:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lg/y$a;->G:J

    iput p1, p0, Lg/y$a;->H:F

    const/4 p1, 0x3

    new-array p1, p1, [I

    iput-object p1, p0, Lg/y$a;->I:[I

    iput v0, p0, Lg/y$a;->J:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lg/y$a;->K:Landroid/graphics/Rect;

    iput v0, p0, Lg/y$a;->M:I

    iput-object p2, p0, Lg/y$a;->B:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lg/y$a;->A:I

    invoke-static {p2}, Lg/a0;->m(Landroid/content/Context;)F

    move-result p1

    const p2, 0x3e19999a    # 0.15f

    mul-float p1, p1, p2

    iput p1, p0, Lg/y$a;->z:F

    return-void
.end method

.method static synthetic a(Lg/y$a;)V
    .locals 0

    invoke-direct {p0}, Lg/y$a;->c()V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lg/y$a;->L:Lg/y$b;

    if-eqz v0, :cond_0

    iget v1, p0, Lg/y$a;->M:I

    invoke-virtual {v0, v1}, Lg/y$b;->c(I)V

    iget v0, p0, Lg/y$a;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {v0}, Lg/y$b;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/y$a;->L:Lg/y$b;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg/y$a;->M:I

    iget-object v1, p0, Lg/y$a;->L:Lg/y$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lg/y$b;->c(I)V

    iget-object v0, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {v0}, Lg/y$b;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/y$a;->L:Lg/y$b;

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 2

    iget-object v0, p0, Lg/y$a;->L:Lg/y$b;

    if-eqz v0, :cond_0

    iget v1, p0, Lg/y$a;->M:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lg/y$b;->c(I)V

    :cond_0
    return-void
.end method

.method private e(I)V
    .locals 1

    iget-object v0, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {v0, p1}, Lg/y;->v(I)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private f(III)V
    .locals 4

    iget-object v0, p0, Lg/y$a;->K:Landroid/graphics/Rect;

    iget-object v1, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lg/y$b;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_3

    invoke-direct {p0}, Lg/y$a;->c()V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lg/y$a;->M:I

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lg/y$b;->e()V

    iget p1, p0, Lg/y$a;->M:I

    add-int/2addr p3, p1

    invoke-virtual {v2, p3}, Lg/y$b;->c(I)V

    iput-object v2, p0, Lg/y$a;->L:Lg/y$b;

    :cond_4
    return-void
.end method

.method private g(II)V
    .locals 4

    iget-object v0, p0, Lg/y$a;->L:Lg/y$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lg/y$a;->M:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lg/y$a;->N:Lg/y;

    invoke-static {v0}, Lg/y;->a(Lg/y;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {v1}, Landroid/widget/ListView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_1

    neg-int v0, v0

    if-gt p1, v0, :cond_3

    :cond_1
    iget v0, p0, Lg/y$a;->A:I

    if-le p2, v0, :cond_2

    if-ltz p1, :cond_3

    :cond_2
    neg-int v0, v0

    if-ge p2, v0, :cond_4

    if-lez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {p1, v3}, Lg/y$b;->c(I)V

    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {p1}, Lg/y$b;->b()V

    iput-object v2, p0, Lg/y$a;->L:Lg/y$b;

    :goto_0
    iput v3, p0, Lg/y$a;->M:I

    goto :goto_3

    :cond_4
    if-gt p1, v1, :cond_8

    neg-int p2, v1

    if-ge p1, p2, :cond_5

    goto :goto_2

    :cond_5
    if-lez p1, :cond_6

    iget-object p1, p0, Lg/y$a;->N:Lg/y;

    invoke-static {p1}, Lg/y;->i(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lg/y$a;->N:Lg/y;

    invoke-static {p1}, Lg/y;->a(Lg/y;)I

    move-result v3

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lg/y$a;->N:Lg/y;

    invoke-static {p1}, Lg/y;->j(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lg/y$a;->N:Lg/y;

    invoke-static {p1}, Lg/y;->a(Lg/y;)I

    move-result p1

    neg-int v3, p1

    :cond_7
    :goto_1
    iput v3, p0, Lg/y$a;->M:I

    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {p1, v3}, Lg/y$b;->c(I)V

    iget p1, p0, Lg/y$a;->M:I

    if-nez p1, :cond_9

    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {p1}, Lg/y$b;->b()V

    iput-object v2, p0, Lg/y$a;->L:Lg/y$b;

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    iput-object v2, p0, Lg/y$a;->L:Lg/y$b;

    invoke-virtual {p1, v3}, Lg/y$b;->c(I)V

    invoke-virtual {p1}, Lg/y$b;->b()V

    invoke-static {p1}, Lg/y$b;->a(Lg/y$b;)I

    move-result p1

    invoke-direct {p0, p1}, Lg/y$a;->e(I)V

    goto :goto_0

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Lg/y$a;->N:Lg/y;

    iget-object v1, p0, Lg/y$a;->B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lg/y;->q(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-eqz p2, :cond_0

    check-cast p2, Lg/y$b;

    goto :goto_0

    :cond_0
    new-instance p2, Lg/y$b;

    iget-object p3, p0, Lg/y$a;->N:Lg/y;

    iget-object v0, p0, Lg/y$a;->B:Landroid/content/Context;

    invoke-direct {p2, p3, v0}, Lg/y$b;-><init>(Lg/y;Landroid/content/Context;)V

    :goto_0
    :try_start_0
    iget-object p3, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {p3, p1}, Lg/y;->r(I)Ljava/lang/CharSequence;

    move-result-object p3

    iget-object v0, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {v0, p1}, Lg/y;->s(I)Z

    move-result v0

    invoke-virtual {p2, p3, p1, v0}, Lg/y$b;->d(Ljava/lang/CharSequence;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-object p2
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lg/y$a;->L:Lg/y$b;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lg/y$a;->N:Lg/y;

    invoke-virtual {p1, p3}, Lg/y;->u(I)V

    :cond_0
    invoke-direct {p0}, Lg/y$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x2

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_7

    :cond_0
    iget-boolean p2, p0, Lg/y$a;->F:Z

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lg/y$a;->E:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lg/y$a;->b()V

    iput-boolean p1, p0, Lg/y$a;->F:Z

    iput-boolean p1, p0, Lg/y$a;->E:Z

    :cond_2
    :goto_0
    return p1

    :cond_3
    iget-boolean v0, p0, Lg/y$a;->F:Z

    if-nez v0, :cond_4

    return p1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, p0, Lg/y$a;->C:F

    sub-float v3, v0, v3

    iget v4, p0, Lg/y$a;->D:F

    sub-float/2addr v1, v4

    iget-boolean v4, p0, Lg/y$a;->E:Z

    if-nez v4, :cond_9

    iget v4, p0, Lg/y$a;->z:F

    cmpl-float v5, v1, v4

    if-gtz v5, :cond_8

    neg-float v5, v4

    cmpg-float v1, v1, v5

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    cmpl-float v1, v3, v4

    if-gtz v1, :cond_7

    neg-float v1, v4

    cmpg-float v1, v3, v1

    if-gez v1, :cond_6

    goto :goto_1

    :cond_6
    return p1

    :cond_7
    :goto_1
    iput-boolean v2, p0, Lg/y$a;->E:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, p0, Lg/y$a;->G:J

    iput v0, p0, Lg/y$a;->H:F

    iput p1, p0, Lg/y$a;->J:I

    iget-object p2, p0, Lg/y$a;->I:[I

    aput p1, p2, p1

    iget p2, p0, Lg/y$a;->C:F

    float-to-int p2, p2

    iget v0, p0, Lg/y$a;->D:F

    float-to-int v0, v0

    float-to-int v1, v3

    invoke-direct {p0, p2, v0, v1}, Lg/y$a;->f(III)V

    return v2

    :cond_8
    :goto_2
    iput-boolean p1, p0, Lg/y$a;->F:Z

    invoke-direct {p0}, Lg/y$a;->c()V

    return p1

    :cond_9
    iget v1, p0, Lg/y$a;->J:I

    add-int/2addr v1, v2

    iput v1, p0, Lg/y$a;->J:I

    iget-object v4, p0, Lg/y$a;->I:[I

    array-length v5, v4

    if-lt v1, v5, :cond_a

    iput p1, p0, Lg/y$a;->J:I

    :cond_a
    iget v1, p0, Lg/y$a;->J:I

    iget v5, p0, Lg/y$a;->H:F

    sub-float v5, v0, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float v5, v5, v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v8, p0, Lg/y$a;->G:J

    sub-long/2addr v6, v8

    long-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    aput v5, v4, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, p0, Lg/y$a;->G:J

    iput v0, p0, Lg/y$a;->H:F

    float-to-int p2, v3

    invoke-direct {p0, p2}, Lg/y$a;->d(I)V

    return v2

    :cond_b
    iget-object v0, p0, Lg/y$a;->L:Lg/y$b;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    :cond_c
    iget-boolean v0, p0, Lg/y$a;->F:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lg/y$a;->E:Z

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v0, p0, Lg/y$a;->C:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lg/y$a;->I:[I

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v5, v4, :cond_10

    aget v7, v0, v5

    if-eq v7, v1, :cond_f

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    add-int/2addr v7, v6

    div-int/2addr v7, v3

    :goto_4
    move v6, v7

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    float-to-int p2, p2

    invoke-direct {p0, p2, v6}, Lg/y$a;->g(II)V

    return v2

    :cond_11
    :goto_5
    return p1

    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lg/y$a;->C:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lg/y$a;->D:F

    iput-boolean p1, p0, Lg/y$a;->E:Z

    iput-boolean v2, p0, Lg/y$a;->F:Z

    iput p1, p0, Lg/y$a;->J:I

    iget-object p2, p0, Lg/y$a;->I:[I

    array-length p2, p2

    sub-int/2addr p2, v2

    :goto_6
    if-ltz p2, :cond_13

    iget-object v0, p0, Lg/y$a;->I:[I

    aput v1, v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    :cond_13
    return p1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_7
    return p1
.end method
