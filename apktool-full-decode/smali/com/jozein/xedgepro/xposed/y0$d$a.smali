.class Lcom/jozein/xedgepro/xposed/y0$d$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/y0$d;->a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/y0$d;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/y0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$d$a;->a:Lcom/jozein/xedgepro/xposed/y0$d;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    :try_start_0
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$d$a;->a:Lcom/jozein/xedgepro/xposed/y0$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/y0;->K(Lcom/jozein/xedgepro/xposed/y0;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$d$a;->a:Lcom/jozein/xedgepro/xposed/y0$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/y0;->N(Lcom/jozein/xedgepro/xposed/y0;Z)Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$d$a;->a:Lcom/jozein/xedgepro/xposed/y0$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/y0$d;->a:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/y0;->M(Lcom/jozein/xedgepro/xposed/y0;)V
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
