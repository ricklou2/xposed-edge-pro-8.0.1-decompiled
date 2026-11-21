.class Lcom/jozein/xedgepro/xposed/w1$g0;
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
.field final a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    new-instance p1, Lcom/jozein/xedgepro/xposed/w1$g0$a;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/w1$g0$a;-><init>(Lcom/jozein/xedgepro/xposed/w1$g0;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/w1$g0;Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1$g0;->c(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V

    return-void
.end method

.method public static synthetic b(Lcom/jozein/xedgepro/xposed/w1$g0;Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1$g0;->d(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V

    return-void
.end method

.method private synthetic c(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V
    .locals 2

    :try_start_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->method:Ljava/lang/reflect/Member;

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lde/robv/android/xposed/XposedBridge;->invokeOriginalMethod(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic d(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->Z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/c2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/c2;-><init>(Lcom/jozein/xedgepro/xposed/w1$g0;Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V

    const-wide/16 p1, 0x2bc

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 7

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->Z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "takeScreenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x1770

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    array-length v6, v0

    if-lez v6, :cond_1

    const/4 v6, 0x0

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v6, "mScreenshotType"

    invoke-static {v0, v6}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Lcom/jozein/xedgepro/xposed/d2;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/jozein/xedgepro/xposed/d2;-><init>(Lcom/jozein/xedgepro/xposed/w1$g0;Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    return-void
.end method
