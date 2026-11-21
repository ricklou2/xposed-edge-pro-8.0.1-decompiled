.class Lcom/jozein/xedgepro/xposed/n0$q;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/jozein/xedgepro/xposed/n0;


# direct methods
.method private constructor <init>(Lcom/jozein/xedgepro/xposed/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$q;->b:Lcom/jozein/xedgepro/xposed/n0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/n0;Lcom/jozein/xedgepro/xposed/n0$h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/n0$q;-><init>(Lcom/jozein/xedgepro/xposed/n0;)V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    iget p1, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$q;->b:Lcom/jozein/xedgepro/xposed/n0;

    const-string v1, "mFocusedWindow"

    invoke-virtual {p1, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "mSystemUiVisibility"

    iget v2, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I

    invoke-static {p1, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I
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

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    const-string p1, "mSystemUiVisibility"

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$q;->b:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/n0;->C(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$q;->b:Lcom/jozein/xedgepro/xposed/n0;

    const-string v2, "mFocusedWindow"

    invoke-virtual {v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1, p1}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/n0$q;->b:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v3, v2}, Lcom/jozein/xedgepro/xposed/n0;->O(Lcom/jozein/xedgepro/xposed/n0;I)I

    move-result v3

    if-eq v2, v3, :cond_2

    invoke-static {v1, p1, v3}, Lde/robv/android/xposed/XposedHelpers;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    iput v0, p0, Lcom/jozein/xedgepro/xposed/n0$q;->a:I

    :cond_2
    :goto_0
    return-void
.end method
