.class Lcom/jozein/xedgepro/xposed/w1$h0;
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

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$h0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$h0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->a1(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r;->V()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$h0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->Y(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$h0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->E0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/m2;->E()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->a0(Lcom/jozein/xedgepro/xposed/w1;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
