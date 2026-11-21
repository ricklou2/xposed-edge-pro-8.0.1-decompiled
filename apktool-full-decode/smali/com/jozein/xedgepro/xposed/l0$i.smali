.class Lcom/jozein/xedgepro/xposed/l0$i;
.super Lcom/jozein/xedgepro/xposed/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic G:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$i;->G:Lcom/jozein/xedgepro/xposed/l0;

    const-string p1, "com.android.server.am.ActivityStack"

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method r()Z
    .locals 5

    :try_start_0
    const-string v0, "removeActivityFromHistoryLocked"

    new-instance v1, Lcom/jozein/xedgepro/xposed/l0$i$a;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/l0$i$a;-><init>(Lcom/jozein/xedgepro/xposed/l0$i;)V

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/l0$i$b;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/l0$i$b;-><init>(Lcom/jozein/xedgepro/xposed/l0$i;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v3, 0x18

    const/4 v4, 0x1

    if-lt v2, v3, :cond_0

    const/16 v3, 0x1a

    if-ge v2, v3, :cond_0

    :try_start_1
    const-string v2, "addConfigOverride"

    invoke-virtual {p0, v2, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v4

    :catchall_0
    :cond_0
    :try_start_2
    const-string v2, "startActivityLocked"

    invoke-virtual {p0, v2, v1}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v4

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lde/robv/android/xposed/XC_MethodHook$Unhook;->unhook()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
