.class Lcom/jozein/xedgepro/xposed/f0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private c:Lg/r;

.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->c:Lg/r;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/f0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/f0;->b:Landroid/os/Handler;

    if-eqz p3, :cond_0

    const p1, -0xff6859

    goto :goto_0

    :cond_0
    const/16 p1, -0x6000

    :goto_0
    iput p1, p0, Lcom/jozein/xedgepro/xposed/f0;->d:I

    if-eqz p3, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    iput p1, p0, Lcom/jozein/xedgepro/xposed/f0;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/f0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/f0;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/jozein/xedgepro/xposed/f0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/f0;->h()V

    return-void
.end method

.method public static synthetic c(Lcom/jozein/xedgepro/xposed/f0;Lg/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/f0;->f(Lg/q;)V

    return-void
.end method

.method private synthetic f(Lg/q;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->c:Lg/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg/r;->e(Lg/q;)V

    :cond_0
    return-void
.end method

.method private synthetic g()V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/f0;->e:I

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->c:Lg/r;

    return-void
.end method

.method private synthetic h()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->c:Lg/r;

    if-nez v0, :cond_0

    new-instance v0, Lg/r;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/f0;->a:Landroid/content/Context;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/f0;->d:I

    invoke-direct {v0, v1, v2}, Lg/r;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->c:Lg/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lg/r;->l(IIZ)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/f0;->c:Lg/r;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/f0;->e:I

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lg/q;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/e0;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/e0;-><init>(Lcom/jozein/xedgepro/xposed/f0;Lg/q;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/c0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/c0;-><init>(Lcom/jozein/xedgepro/xposed/f0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/d0;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/d0;-><init>(Lcom/jozein/xedgepro/xposed/f0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
