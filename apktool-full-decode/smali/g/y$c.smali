.class abstract Lg/y$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "c"
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private C:Z

.field private final z:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg/y$c;->A:F

    iput v0, p0, Lg/y$c;->B:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/y$c;->C:Z

    invoke-static {p1}, Lg/a0;->m(Landroid/content/Context;)F

    move-result p1

    mul-float p1, p1, p1

    const v0, 0x3e19999a    # 0.15f

    mul-float p1, p1, v0

    mul-float p1, p1, v0

    iput p1, p0, Lg/y$c;->z:F

    return-void
.end method


# virtual methods
.method abstract a()V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lg/y$c;->C:Z

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lg/y$c;->C:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lg/y$c;->A:F

    iget v1, p0, Lg/y$c;->B:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, v1, v3, p2}, Lg/y;->h(FFFF)F

    move-result p1

    iget p2, p0, Lg/y$c;->z:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lg/y$c;->C:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lg/y$c;->A:F

    iget v1, p0, Lg/y$c;->B:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lg/y;->h(FFFF)F

    move-result p1

    iget p2, p0, Lg/y$c;->z:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lg/y$c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lg/y$c;->A:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lg/y$c;->B:F

    iput-boolean v0, p0, Lg/y$c;->C:Z

    :cond_4
    :goto_1
    return v0
.end method
