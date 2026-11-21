.class abstract Lcom/jozein/xedgepro/xposed/y0$d;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method private constructor <init>(Lcom/jozein/xedgepro/xposed/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y0$d;-><init>(Lcom/jozein/xedgepro/xposed/y0;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;
    .locals 2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    const-string v0, "setInputFilter"

    new-instance v1, Lcom/jozein/xedgepro/xposed/y0$d$a;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/y0$d$a;-><init>(Lcom/jozein/xedgepro/xposed/y0$d;)V

    invoke-virtual {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public abstract b(Landroid/view/InputEvent;II)I
.end method

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->L(Lcom/jozein/xedgepro/xposed/y0;Z)Z

    :try_start_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/y0$d;->c()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {v3, v0}, Lcom/jozein/xedgepro/xposed/y0;->N(Lcom/jozein/xedgepro/xposed/y0;Z)Z

    :cond_0
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/y0;->J(Lcom/jozein/xedgepro/xposed/y0;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/y0;->O(Lcom/jozein/xedgepro/xposed/y0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method c()Z
    .locals 4

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x2

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lf/l;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract d(Z)V
.end method
