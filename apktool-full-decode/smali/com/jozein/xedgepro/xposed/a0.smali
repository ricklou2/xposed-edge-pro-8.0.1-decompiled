.class Lcom/jozein/xedgepro/xposed/a0;
.super Lcom/jozein/xedgepro/xposed/z;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/a0$a;
    }
.end annotation


# instance fields
.field private final F:La/p;

.field private final G:Lcom/jozein/xedgepro/xposed/w1;

.field private H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

.field private I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:I

.field private N:I

.field private O:I

.field private P:J

.field private Q:J

.field private R:J

.field private S:Lcom/jozein/xedgepro/xposed/a0$a;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/z;-><init>(Lcom/jozein/xedgepro/xposed/y0;Landroid/os/Handler;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    iput-boolean p3, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean p3, p0, Lcom/jozein/xedgepro/xposed/a0;->L:Z

    iput p3, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    iput p3, p0, Lcom/jozein/xedgepro/xposed/a0;->N:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/jozein/xedgepro/xposed/a0;->O:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/a0;->P:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/a0;->Q:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/jozein/xedgepro/xposed/a0;->R:J

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->S:Lcom/jozein/xedgepro/xposed/a0$a;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->b2()La/p;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    return-void
.end method

.method private A(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lcom/jozein/xedgepro/xposed/a0;->q(II)La/b;

    move-result-object p2

    iget v0, p2, La/b;->z:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->t(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p2}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return p1
.end method

.method private B(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->S:Lcom/jozein/xedgepro/xposed/a0$a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/jozein/xedgepro/xposed/a0$a;->f()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->S:Lcom/jozein/xedgepro/xposed/a0$a;

    :cond_0
    iget p2, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iput p2, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->o()V

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    :cond_2
    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/a0;->L:Z

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->t(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_3
    return v3
.end method

.method private C(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->n()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lcom/jozein/xedgepro/xposed/a0;->R:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->w(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/a0;->u()V

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->x(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method private D(I)La/b;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, La/p;->j(II)La/b;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object p1

    return-object p1
.end method

.method private p(La/b;)V
    .locals 2

    iget v0, p1, La/b;->z:I

    const/16 v1, 0x56

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    check-cast p1, La/b$i3;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->S:Lcom/jozein/xedgepro/xposed/a0$a;

    invoke-interface {p1}, Lcom/jozein/xedgepro/xposed/a0$a;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    :goto_0
    return-void
.end method

.method private q(II)La/b;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    invoke-virtual {v1, p1, p2}, La/p;->j(II)La/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object p1

    return-object p1
.end method

.method private r(I)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    invoke-virtual {v0, p1}, La/p;->I(I)Z

    move-result p1

    return p1
.end method

.method private s(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;
    .locals 4

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/z;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Landroid/view/KeyEvent;

    new-instance v3, Landroid/view/KeyEvent;

    invoke-direct {v3, v2}, Landroid/view/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    aput-object v3, v0, v1

    :cond_0
    return-object p1
.end method

.method private t(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z
    .locals 1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/z;->E:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->s(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/a0;->q(II)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    return-void
.end method

.method private v(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/a0;->D(I)La/b;

    move-result-object v0

    iget v0, v0, La/b;->z:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/jozein/xedgepro/xposed/a0;->q(II)La/b;

    move-result-object p2

    iget v0, p2, La/b;->z:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    :cond_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->t(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_1
    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->s(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-wide p1, p0, Lcom/jozein/xedgepro/xposed/a0;->R:J

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->l(J)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/a0;->R:J

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->b1(J)V

    return v1
.end method

.method private w(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->q(II)La/b;

    move-result-object p1

    iget v0, p1, La/b;->z:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    return p1

    :cond_0
    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->p(La/b;)V

    return p2
.end method

.method private x(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/a0;->L:Z

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v2}, Lcom/jozein/xedgepro/xposed/w1;->q2()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    invoke-virtual {v2, v0}, La/p;->G(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    return v3

    :cond_0
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/a0;->r(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/jozein/xedgepro/xposed/a0;->P:J

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->s(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    sget-boolean p1, Lcom/jozein/xedgepro/xposed/z;->E:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/a0;->L:Z

    iput-boolean v3, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, La/p;->u(I)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/jozein/xedgepro/xposed/a0;->Q:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/jozein/xedgepro/xposed/a0;->Q:J

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->F:La/p;

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, La/p;->u(I)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/jozein/xedgepro/xposed/a0;->R:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/jozein/xedgepro/xposed/a0;->R:J

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->w2()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/jozein/xedgepro/xposed/a0;->Q:J

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/z;->m(J)V

    :cond_3
    return v3

    :cond_4
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    return v1
.end method

.method private y(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    iput v2, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/a0;->N:I

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/a0;->O:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->r2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->u1()V

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    iput-boolean v2, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    new-instance p1, Landroid/content/Intent;

    sget-object p2, La/b$s0;->L:Ljava/lang/String;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p2, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Lf/m;

    invoke-direct {p2, p1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p2}, Lf/m;->j()Lf/m;

    move-result-object p2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/a0;->N:I

    invoke-virtual {p2, v0}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    :try_start_0
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/a0;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/w1;->R1()Lcom/jozein/xedgepro/xposed/l0;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/jozein/xedgepro/xposed/l0;->W(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->I:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->C(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->x(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget v3, p0, Lcom/jozein/xedgepro/xposed/a0;->N:I

    if-ne v0, v3, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    iget v3, p0, Lcom/jozein/xedgepro/xposed/a0;->O:I

    if-ne v0, v3, :cond_5

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/a0;->L:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->B(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method private z(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->S:Lcom/jozein/xedgepro/xposed/a0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/a0$a;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->S:Lcom/jozein/xedgepro/xposed/a0$a;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/a0;->N:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/a0;->O:I

    iget v1, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/jozein/xedgepro/xposed/a0;->M:I

    iget-boolean v3, p0, Lcom/jozein/xedgepro/xposed/a0;->K:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    if-eqz v3, :cond_1

    return v2

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/z;->o()V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/a0;->P:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/a0;->Q:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->v(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->A(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget-boolean p2, p0, Lcom/jozein/xedgepro/xposed/a0;->L:Z

    if-eqz p2, :cond_4

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/a0;->t(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Z

    move-result p1

    return p1

    :cond_4
    return v0
.end method


# virtual methods
.method protected c(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->z(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a0;->y(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected e()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/a0;->u()V

    return-void
.end method

.method protected f()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-object v0, v0, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/a0;->q(II)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/z;->g(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/a0;->J:Z

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/a0;->p(La/b;)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/a0;->H:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    return-void
.end method
