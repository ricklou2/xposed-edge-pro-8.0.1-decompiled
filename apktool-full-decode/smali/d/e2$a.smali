.class Ld/e2$a;
.super Lg/r;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/q;",
            ">;"
        }
    .end annotation
.end field

.field private final M:I

.field private final N:F

.field private final O:F

.field private P:I


# direct methods
.method public constructor <init>(Landroid/content/Context;La/b$y0;)V
    .locals 3

    const v0, -0xff6859

    invoke-direct {p0, p1, v0}, Lg/r;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    iput v0, p0, Ld/e2$a;->P:I

    invoke-virtual {p0, v0, v0, v0}, Lg/r;->l(IIZ)V

    invoke-virtual {p2}, La/b$y0;->D()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ld/e2$a;->L:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iput v1, p0, Ld/e2$a;->M:I

    invoke-virtual {p2}, La/b$y0;->F()Z

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p1, v1}, Lg/a0;->n(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const/high16 v2, -0x3d4c0000    # -90.0f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x42b40000    # 90.0f

    :goto_1
    iput v2, p0, Ld/e2$a;->N:F

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    iget p1, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_5
    iget p1, p1, Landroid/graphics/Point;->x:I

    :goto_2
    int-to-float p1, p1

    div-float v1, p1, p2

    :goto_3
    iput v1, p0, Ld/e2$a;->O:F

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Ld/e2$a;->N:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lg/r;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Ld/e2$a;->N:F

    iget v1, p0, Ld/e2$a;->O:F

    invoke-virtual {p1, v0, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-super {p0, p1}, Lg/r;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget p1, p0, Ld/e2$a;->P:I

    :goto_0
    iget v0, p0, Ld/e2$a;->M:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld/e2$a;->L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/q;

    invoke-virtual {p0, v0}, Lg/r;->e(Lg/q;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public run()V
    .locals 3

    iget v0, p0, Ld/e2$a;->P:I

    iget v1, p0, Ld/e2$a;->M:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ld/e2$a;->L:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/q;

    invoke-virtual {p0, v0}, Lg/r;->e(Lg/q;)V

    iget v1, p0, Ld/e2$a;->P:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld/e2$a;->P:I

    iget v2, p0, Ld/e2$a;->M:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ld/e2$a;->L:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/q;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v1, Lg/q;->z:I

    iget v0, v0, Lg/q;->z:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
