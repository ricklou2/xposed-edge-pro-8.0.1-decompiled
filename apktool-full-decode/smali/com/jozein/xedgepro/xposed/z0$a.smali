.class Lcom/jozein/xedgepro/xposed/z0$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/z0;-><init>(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/z0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/z0$a;->a:Lcom/jozein/xedgepro/xposed/z0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z0$a;->a:Lcom/jozein/xedgepro/xposed/z0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/z0;->h(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
