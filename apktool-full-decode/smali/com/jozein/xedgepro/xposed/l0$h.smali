.class Lcom/jozein/xedgepro/xposed/l0$h;
.super Lcom/jozein/xedgepro/xposed/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic G:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$h;->G:Lcom/jozein/xedgepro/xposed/l0;

    const-string p1, "com.android.server.am.ActivityRecord"

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method r()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "takeFromHistory"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Lcom/jozein/xedgepro/xposed/l0$h$a;

    invoke-direct {v4, p0}, Lcom/jozein/xedgepro/xposed/l0$h$a;-><init>(Lcom/jozein/xedgepro/xposed/l0$h;)V

    aput-object v4, v3, v0

    invoke-virtual {p0, v1, v3}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    const-string v3, "createWindowContainer"

    goto :goto_0

    :cond_0
    const-string v3, "putInHistory"

    :goto_0
    new-array v4, v2, [Ljava/lang/Object;

    new-instance v5, Lcom/jozein/xedgepro/xposed/l0$h$b;

    invoke-direct {v5, p0}, Lcom/jozein/xedgepro/xposed/l0$h$b;-><init>(Lcom/jozein/xedgepro/xposed/l0$h;)V

    aput-object v5, v4, v0

    invoke-virtual {p0, v3, v4}, Lcom/jozein/xedgepro/xposed/g;->p(Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lde/robv/android/xposed/XC_MethodHook$Unhook;->unhook()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_1
    return v0
.end method
