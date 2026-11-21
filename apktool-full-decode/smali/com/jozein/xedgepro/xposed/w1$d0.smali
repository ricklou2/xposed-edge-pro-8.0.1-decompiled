.class Lcom/jozein/xedgepro/xposed/w1$d0;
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

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    const-string v0, "Initializing..."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->Z(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;)Landroid/content/Context;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->t0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->l0(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;)Landroid/os/Handler;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->E0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v1

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    aget-object p1, p1, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    aget-object p1, p1, v2

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/n0;->e0(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$d0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->N0(Lcom/jozein/xedgepro/xposed/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
