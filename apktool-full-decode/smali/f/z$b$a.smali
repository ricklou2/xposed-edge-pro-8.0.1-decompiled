.class Lf/z$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/z$b;->F0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lf/z$b;


# direct methods
.method constructor <init>(Lf/z$b;)V
    .locals 0

    iput-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf/z$b$a;->a:Z

    return-void
.end method

.method public static synthetic a(Lf/z$b$a;)V
    .locals 0

    invoke-direct {p0}, Lf/z$b$a;->c()V

    return-void
.end method

.method private b(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/jozein/xedgepro/ui/ActivityPerformAction;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-virtual {v0}, Lf/z$b;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-virtual {v0}, Lf/z$b;->L0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/z$b$a;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-static {p1}, Lf/z$b;->q0(Lf/z$b;)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lf/z$b;->r0(Lf/z$b;I)I

    iput-boolean p2, p0, Lf/z$b$a;->a:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-static {p1}, Lf/z$b;->s0(Lf/z$b;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, Lf/z$b$a;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-static {p1}, Lf/z$b;->q0(Lf/z$b;)I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf/z$b;->r0(Lf/z$b;I)I

    iput-boolean v0, p0, Lf/z$b$a;->a:Z

    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-virtual {p1}, Lf/z$b;->w0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf/z$b$a;->b:Lf/z$b;

    invoke-static {p1}, Lf/z$b;->t0(Lf/z$b;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-boolean p1, p0, Lf/z$b$a;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf/z$b$a;->a:Z

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lf/a0;

    invoke-direct {v0, p0}, Lf/a0;-><init>(Lf/z$b$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
