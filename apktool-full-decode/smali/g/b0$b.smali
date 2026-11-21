.class Lg/b0$b;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final A:J

.field private final B:F

.field private final C:Landroid/appwidget/AppWidgetHostView;

.field private D:I

.field private E:F

.field private F:F

.field private G:Landroid/view/MotionEvent;

.field private H:Landroid/view/MotionEvent;

.field private I:I

.field private final J:Ljava/lang/Runnable;

.field private final K:Ljava/lang/Runnable;

.field final synthetic L:Lg/b0;

.field private final z:J


# direct methods
.method public constructor <init>(Lg/b0;Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;)V
    .locals 2

    iput-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lg/b0$b;->z:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lg/b0$b;->A:J

    const/4 p1, 0x0

    iput p1, p0, Lg/b0$b;->D:I

    const/4 p1, 0x0

    iput p1, p0, Lg/b0$b;->E:F

    iput p1, p0, Lg/b0$b;->F:F

    const/4 p1, 0x0

    iput-object p1, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    iput-object p1, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    const/4 p1, -0x1

    iput p1, p0, Lg/b0$b;->I:I

    new-instance p1, Lg/c0;

    invoke-direct {p1, p0}, Lg/c0;-><init>(Lg/b0$b;)V

    iput-object p1, p0, Lg/b0$b;->J:Ljava/lang/Runnable;

    new-instance p1, Lg/b0$b$a;

    invoke-direct {p1, p0}, Lg/b0$b$a;-><init>(Lg/b0$b;)V

    iput-object p1, p0, Lg/b0$b;->K:Ljava/lang/Runnable;

    iput-object p3, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int p1, p1, p1

    int-to-float p1, p1

    iput p1, p0, Lg/b0$b;->B:F

    return-void
.end method

.method public static synthetic a(Lg/b0$b;)V
    .locals 0

    invoke-direct {p0}, Lg/b0$b;->h()V

    return-void
.end method

.method static synthetic b(Lg/b0$b;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    return-object p0
.end method

.method static synthetic c(Lg/b0$b;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    return-object p0
.end method

.method static synthetic d(Lg/b0$b;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    iget-object p0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    return-object p0
.end method

.method static synthetic e(Lg/b0$b;)V
    .locals 0

    invoke-direct {p0}, Lg/b0$b;->g()V

    return-void
.end method

.method static synthetic f(Lg/b0$b;I)I
    .locals 0

    iput p1, p0, Lg/b0$b;->D:I

    return p1
.end method

.method private g()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lg/b0$b;->D:I

    iget-object v0, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    :cond_1
    return-void
.end method

.method private synthetic h()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg/b0$b;->D:I

    const v0, 0x790288d1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lg/b0$b;->D:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1, v2, v2}, Lg/b0;->i(Lg/b0;II)V

    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1}, Lg/b0;->g(Lg/b0;)Lg/b0$a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1}, Lg/b0;->g(Lg/b0;)Lg/b0$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lg/b0$a;->a(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1, v2, v2}, Lg/b0;->h(Lg/b0;II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lg/b0$b;->J:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    invoke-direct {p0}, Lg/b0$b;->g()V

    return-void
.end method

.method private j(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lg/b0$b;->K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, -0x1

    iput v0, p0, Lg/b0$b;->I:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lg/b0$b;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lg/b0$b;->F:F

    iget-object v0, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    const/4 p1, 0x0

    iput p1, p0, Lg/b0$b;->D:I

    iget-object p1, p0, Lg/b0$b;->J:Ljava/lang/Runnable;

    iget-wide v0, p0, Lg/b0$b;->z:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    const/4 p1, 0x2

    iput p1, p0, Lg/b0$b;->D:I

    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1}, Lg/b0;->g(Lg/b0;)Lg/b0$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1}, Lg/b0;->g(Lg/b0;)Lg/b0$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lg/b0$a;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 6

    iget v0, p0, Lg/b0$b;->D:I

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_2

    :cond_1
    iget v0, p0, Lg/b0$b;->I:I

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lg/b0$b;->E:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v4, p0, Lg/b0$b;->F:F

    sub-float/2addr v1, v4

    mul-float v0, v0, v0

    mul-float v1, v1, v1

    add-float v4, v0, v1

    iget v5, p0, Lg/b0$b;->B:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lg/b0$b;->I:I

    :cond_3
    iget v0, p0, Lg/b0$b;->I:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lg/b0$b;->F:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v0, v3, p1}, Lg/b0;->i(Lg/b0;II)V

    goto :goto_2

    :cond_4
    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lg/b0$b;->E:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v0, p1, v3}, Lg/b0;->i(Lg/b0;II)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lg/b0$b;->E:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lg/b0$b;->F:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {v0, v1, p1}, Lg/b0;->h(Lg/b0;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lg/b0$b;->E:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lg/b0$b;->F:F

    sub-float/2addr v2, v3

    mul-float v0, v0, v0

    mul-float v2, v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lg/b0$b;->B:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    iput v1, p0, Lg/b0$b;->D:I

    iget-object v0, p0, Lg/b0$b;->J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 2

    iget v0, p0, Lg/b0$b;->D:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lg/b0$b;->J:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-virtual {p1}, Lg/b0;->j()V

    :goto_0
    invoke-direct {p0}, Lg/b0$b;->g()V

    return-void
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lg/b0$b;->J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lg/b0$b;->D:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->g(Lg/b0;)Lg/b0$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->g(Lg/b0;)Lg/b0$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lg/b0$a;->a(Z)V

    :cond_2
    iget v0, p0, Lg/b0$b;->I:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lg/b0$b;->F:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lg/b0$b;->E:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    move v3, p1

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0, v3, p1}, Lg/b0;->i(Lg/b0;II)V

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    iget-object v1, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-static {v0, v1, v3, p1}, Lg/b0;->b(Lg/b0;Landroid/appwidget/AppWidgetHostView;II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->c(Lg/b0;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->d(Lg/b0;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->c(Lg/b0;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->d(Lg/b0;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lg/b0$b;->E:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lg/b0$b;->F:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v1, v0, p1}, Lg/b0;->h(Lg/b0;II)V

    iget-object v1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v1, v0, p1}, Lg/b0;->a(Lg/b0;II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    if-eqz p1, :cond_7

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v2, p0, Lg/b0$b;->G:Landroid/view/MotionEvent;

    goto :goto_2

    :cond_6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lg/b0$b;->H:Landroid/view/MotionEvent;

    iget-object p1, p0, Lg/b0$b;->K:Ljava/lang/Runnable;

    iget-wide v0, p0, Lg/b0$b;->A:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    :goto_0
    iget-object v0, p0, Lg/b0$b;->C:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_2

    :cond_0
    iget v0, p0, Lg/b0$b;->D:I

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lg/b0$b;->l(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1}, Lg/b0$b;->i(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lg/b0$b;->k(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lg/b0$b;->m(Landroid/view/MotionEvent;)V

    :goto_1
    iget-object p1, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {p1}, Lg/b0;->f(Lg/b0;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lg/b0$b;->L:Lg/b0;

    invoke-static {v0}, Lg/b0;->e(Lg/b0;)V

    invoke-direct {p0, p1}, Lg/b0$b;->j(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_2
    return v1
.end method
