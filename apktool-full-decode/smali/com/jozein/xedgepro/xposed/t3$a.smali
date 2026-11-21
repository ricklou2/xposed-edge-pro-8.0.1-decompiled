.class Lcom/jozein/xedgepro/xposed/t3$a;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final z:Z


# direct methods
.method constructor <init>(Landroid/content/Context;ZZ)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/t3$a;->z:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setForceDarkAllowed(Z)V

    :cond_0
    const-string v3, "window"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    if-le v0, v1, :cond_1

    const/16 p3, 0x7e1

    goto :goto_0

    :cond_1
    const/16 p3, 0x7de

    :goto_0
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    or-int/lit16 v0, v2, 0x100

    or-int/lit16 v0, v0, 0x400

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    invoke-direct {p2, p3, v0, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->a()Z

    move-result p3

    if-nez p3, :cond_3

    const/16 p3, 0x33

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    :cond_3
    const-string p3, "Popup:t"

    invoke-static {p2, p3}, Lg/a0;->b(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->b()Lcom/jozein/xedgepro/xposed/t3$d;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->b()Lcom/jozein/xedgepro/xposed/t3$d;

    move-result-object p3

    invoke-interface {p3}, Lcom/jozein/xedgepro/xposed/t3$d;->a()V

    goto :goto_2

    :cond_4
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7df

    const v4, 0x1080518

    invoke-direct {p2, v1, v4, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    iput v3, p2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    :cond_5
    const/16 v0, 0x10

    if-eqz p3, :cond_6

    const v0, 0x100010

    const-string p3, "ScreenFilter"

    goto :goto_1

    :cond_6
    const-string p3, "Popup"

    :goto_1
    invoke-static {p2, p3}, Lg/a0;->b(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/jozein/xedgepro/xposed/t3;->i(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_7
    :goto_2
    invoke-interface {p1, p0, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/t3$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/t3$a;->e(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/t3$a;->i(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->g()V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/jozein/xedgepro/xposed/t3$c;

    if-eqz v2, :cond_0

    :try_start_0
    check-cast v1, Lcom/jozein/xedgepro/xposed/t3$c;

    invoke-interface {v1}, Lcom/jozein/xedgepro/xposed/t3$c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method private g()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/t3;->c(Lcom/jozein/xedgepro/xposed/t3;)Lcom/jozein/xedgepro/xposed/t3$a;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    invoke-static {v0, v2}, Lcom/jozein/xedgepro/xposed/t3;->d(Lcom/jozein/xedgepro/xposed/t3;Lcom/jozein/xedgepro/xposed/t3$a;)Lcom/jozein/xedgepro/xposed/t3$a;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/t3;->e(Lcom/jozein/xedgepro/xposed/t3;)Lcom/jozein/xedgepro/xposed/t3$a;

    move-result-object v1

    if-ne v1, p0, :cond_1

    invoke-static {v0, v2}, Lcom/jozein/xedgepro/xposed/t3;->f(Lcom/jozein/xedgepro/xposed/t3;Lcom/jozein/xedgepro/xposed/t3$a;)Lcom/jozein/xedgepro/xposed/t3$a;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/t3;->g(Lcom/jozein/xedgepro/xposed/t3;)Lcom/jozein/xedgepro/xposed/t3$a;

    move-result-object v1

    if-ne v1, p0, :cond_2

    invoke-static {v0, v2}, Lcom/jozein/xedgepro/xposed/t3;->h(Lcom/jozein/xedgepro/xposed/t3;Lcom/jozein/xedgepro/xposed/t3$a;)Lcom/jozein/xedgepro/xposed/t3$a;

    goto :goto_0

    :cond_2
    const-string v0, "Removing unknown container."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/t3$a;->z:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->b()Lcom/jozein/xedgepro/xposed/t3$d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->b()Lcom/jozein/xedgepro/xposed/t3$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/t3$d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    instance-of v0, p1, Lcom/jozein/xedgepro/xposed/t3$c;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, Lcom/jozein/xedgepro/xposed/t3$c;

    invoke-interface {p1}, Lcom/jozein/xedgepro/xposed/t3$c;->a()V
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


# virtual methods
.method b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/t3$a;->z:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x111

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/jozein/xedgepro/xposed/t3$a;->d(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/t3$a;->i(Landroid/view/View;)V

    :cond_1
    :goto_0
    and-int/lit16 p3, p3, 0x100

    if-eqz p3, :cond_2

    const/4 p3, -0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p0, p1, p3, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/t3$a;->z:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void
.end method

.method c()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->f()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->g()V

    return-void
.end method

.method d(I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->j()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method h(IJ)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/t3$a;->d(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/s3;

    invoke-direct {v0, p0, p1}, Lcom/jozein/xedgepro/xposed/s3;-><init>(Lcom/jozein/xedgepro/xposed/t3$a;Landroid/view/View;)V

    invoke-virtual {p0, v0, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/t3$a;->i(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->g()V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method j()Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x111

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/t3$a;->h(IJ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->c()V

    :cond_1
    return v0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/t3$a;->c()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
