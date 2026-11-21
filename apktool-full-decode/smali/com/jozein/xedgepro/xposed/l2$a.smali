.class Lcom/jozein/xedgepro/xposed/l2$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/l2;-><init>(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/l2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l2$a;->a:Lcom/jozein/xedgepro/xposed/l2;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, Lde/robv/android/xposed/XposedHelpers;->getSurroundingThis(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "mView"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 5

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    instance-of v2, v2, Landroid/view/MotionEvent;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_1

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    sget v4, Lcom/jozein/xedgepro/xposed/l2;->E:F

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/jozein/xedgepro/xposed/l2$a;->a(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/l2$a;->a:Lcom/jozein/xedgepro/xposed/l2;

    invoke-static {v4, v2, v0}, Lcom/jozein/xedgepro/xposed/l2;->i(Lcom/jozein/xedgepro/xposed/l2;Landroid/view/View;Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v1

    aput-object v4, v2, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v2, v3

    const-string v1, "finishInputEvent"

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
