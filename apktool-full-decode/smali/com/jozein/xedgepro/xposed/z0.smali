.class Lcom/jozein/xedgepro/xposed/z0;
.super Lcom/jozein/xedgepro/xposed/p2;
.source ""


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 4

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p2;-><init>()V

    invoke-static {}, Lf/o0;->m()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lf/f0;->u(Ljava/lang/ClassLoader;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class p1, Landroid/app/Application;

    const-string v0, "onCreate"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Lcom/jozein/xedgepro/xposed/z0$a;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/z0$a;-><init>(Lcom/jozein/xedgepro/xposed/z0;)V

    aput-object v3, v1, v2

    invoke-static {p1, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method h(Landroid/app/Application;)V
    .locals 1

    invoke-static {}, Lf/f0;->p()Landroid/app/Application$OnProvideAssistDataListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    :cond_0
    return-void
.end method
