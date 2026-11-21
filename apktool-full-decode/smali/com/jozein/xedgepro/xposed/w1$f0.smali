.class Lcom/jozein/xedgepro/xposed/w1$f0;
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
.field final a:I

.field final synthetic b:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$f0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$f0;->a:I

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$f0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->Y0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$f0;->a:I

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$f0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->E0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/m2;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
