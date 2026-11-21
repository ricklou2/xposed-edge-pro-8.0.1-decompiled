.class Lcom/jozein/xedgepro/xposed/y0$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/y0;-><init>(Lcom/jozein/xedgepro/xposed/w1;La/p;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/y0;I)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$a;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-direct {p0, p2}, Lde/robv/android/xposed/XC_MethodHook;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$a;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/y0;->J(Lcom/jozein/xedgepro/xposed/y0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$a;->a:Lcom/jozein/xedgepro/xposed/y0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v1, v0, Landroid/view/KeyEvent;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y0$a;->a:Lcom/jozein/xedgepro/xposed/y0;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v1, p1, v0}, Lcom/jozein/xedgepro/xposed/y0;->T(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/KeyEvent;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y0$a;->a:Lcom/jozein/xedgepro/xposed/y0;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, p1, v0}, Lcom/jozein/xedgepro/xposed/y0;->U(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
