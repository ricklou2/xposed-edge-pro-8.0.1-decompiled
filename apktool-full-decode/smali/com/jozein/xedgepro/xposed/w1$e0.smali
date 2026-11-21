.class Lcom/jozein/xedgepro/xposed/w1$e0;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;-><init>(Ljava/lang/ClassLoader;La/p;La/f;La/k;La/s$e;La/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/w1$e0;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$e0;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->U0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->N0(Lcom/jozein/xedgepro/xposed/w1;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    const-string v2, "mWindowManager"

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    const-string v2, "mWindowManagerFuncs"

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->E0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/n0;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/jozein/xedgepro/xposed/n0;->e0(Landroid/os/Handler;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->p3()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    const-string p1, "System booted."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->t0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->l0(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;)Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$e0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/jozein/xedgepro/xposed/b2;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/b2;-><init>(Lcom/jozein/xedgepro/xposed/w1$e0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
