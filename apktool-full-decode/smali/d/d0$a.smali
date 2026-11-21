.class Ld/d0$a;
.super Lg/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field L:J

.field final synthetic M:Landroid/widget/FrameLayout;

.field final synthetic N:Landroid/widget/TextView;

.field final synthetic O:Ld/d0;


# direct methods
.method constructor <init>(Ld/d0;Landroid/content/Context;ILandroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ld/d0$a;->O:Ld/d0;

    iput-object p4, p0, Ld/d0$a;->M:Landroid/widget/FrameLayout;

    iput-object p5, p0, Ld/d0$a;->N:Landroid/widget/TextView;

    invoke-direct {p0, p2, p3}, Lg/r;-><init>(Landroid/content/Context;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ld/d0$a;->L:J

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->k0(Ld/d0;)V

    return v1

    :cond_0
    iget-wide v2, p0, Ld/d0$a;->L:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    iput-wide v2, p0, Ld/d0$a;->L:J

    iget-object v0, p0, Ld/d0$a;->M:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ld/d0$a;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {v2}, Ld/d0;->l0(Ld/d0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->k0(Ld/d0;)V

    return v1

    :cond_2
    iget-object v2, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {v2, v1}, Ld/d0;->m0(Ld/d0;Z)Z

    iget-object v2, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {v2}, Ld/d0;->n0(Ld/d0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->o0(Ld/d0;)V

    return v1

    :cond_3
    new-instance v2, Lg/q;

    iget-wide v3, p0, Ld/d0$a;->L:J

    invoke-direct {v2, p1, v3, v4}, Lg/q;-><init>(Landroid/view/MotionEvent;J)V

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->p0(Ld/d0;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->p0(Ld/d0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lg/r;->e(Lg/q;)V

    :cond_4
    if-ne v0, v1, :cond_5

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/d0;->m0(Ld/d0;Z)Z

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->n0(Ld/d0;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->o0(Ld/d0;)V

    return v1

    :cond_5
    const/4 p1, 0x3

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Ld/d0$a;->O:Ld/d0;

    invoke-static {p1}, Ld/d0;->k0(Ld/d0;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method
