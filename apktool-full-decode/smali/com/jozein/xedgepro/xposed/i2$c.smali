.class Lcom/jozein/xedgepro/xposed/i2$c;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/i2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/i2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/i2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/i2$c;->a:Lcom/jozein/xedgepro/xposed/i2;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method a(I)I
    .locals 3

    if-eqz p1, :cond_0

    mul-int/lit16 v0, p1, 0xc8

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int p1, v1

    div-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 7

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/MotionEvent;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const v2, 0x47c35000    # 100000.0f

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_0

    const v3, -0x383cb000    # -100000.0f

    cmpl-float v3, v0, v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v3, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    const-class v4, Landroid/webkit/WebView;

    new-array v5, v1, [Ljava/lang/Class;

    const-string v6, "computeVerticalScrollOffset"

    invoke-static {v4, v6, v5}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/jozein/xedgepro/xposed/i2$c;->a(I)I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_1
    const-class v0, Landroid/webkit/WebView;

    new-array v2, v1, [Ljava/lang/Class;

    const-string v5, "computeVerticalScrollRange"

    invoke-static {v0, v5, v2}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/i2$c;->a(I)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->flingScroll(II)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
