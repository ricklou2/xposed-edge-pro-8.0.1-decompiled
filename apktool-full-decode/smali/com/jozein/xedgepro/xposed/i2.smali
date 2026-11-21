.class Lcom/jozein/xedgepro/xposed/i2;
.super Lcom/jozein/xedgepro/xposed/p2;
.source ""


# direct methods
.method constructor <init>()V
    .locals 7

    const-string v0, "onGenericMotionEvent"

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p2;-><init>()V

    :try_start_0
    const-class v1, Landroid/widget/ScrollView;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-class v4, Landroid/view/MotionEvent;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/jozein/xedgepro/xposed/i2$a;

    invoke-direct {v4, p0}, Lcom/jozein/xedgepro/xposed/i2$a;-><init>(Lcom/jozein/xedgepro/xposed/i2;)V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v1, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-class v1, Landroid/widget/AbsListView;

    new-array v3, v2, [Ljava/lang/Object;

    const-class v4, Landroid/view/MotionEvent;

    aput-object v4, v3, v5

    new-instance v4, Lcom/jozein/xedgepro/xposed/i2$b;

    invoke-direct {v4, p0}, Lcom/jozein/xedgepro/xposed/i2$b;-><init>(Lcom/jozein/xedgepro/xposed/i2;)V

    aput-object v4, v3, v6

    invoke-static {v1, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-class v1, Landroid/webkit/WebView;

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v2, v5

    new-instance v3, Lcom/jozein/xedgepro/xposed/i2$c;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/i2$c;-><init>(Lcom/jozein/xedgepro/xposed/i2;)V

    aput-object v3, v2, v6

    invoke-static {v1, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
