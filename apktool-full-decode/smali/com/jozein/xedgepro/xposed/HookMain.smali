.class public Lcom/jozein/xedgepro/xposed/HookMain;
.super Lcom/jozein/xedgepro/xposed/p2;
.source ""

# interfaces
.implements Lde/robv/android/xposed/IXposedHookZygoteInit;
.implements Lde/robv/android/xposed/IXposedHookLoadPackage;


# static fields
.field private static J:Z = false


# instance fields
.field private E:La/p;

.field private F:La/k;

.field private G:La/f;

.field private H:La/s$e;

.field private I:La/v;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p2;-><init>()V

    return-void
.end method

.method private h(Ljava/lang/ClassLoader;)V
    .locals 1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/HookMain;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/jozein/xedgepro/xposed/HookMain;->J:Z

    new-instance v0, Lcom/jozein/xedgepro/xposed/i2;

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/i2;-><init>()V

    new-instance v0, Lcom/jozein/xedgepro/xposed/l2;

    invoke-direct {v0, p1}, Lcom/jozein/xedgepro/xposed/l2;-><init>(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method private i(Ljava/lang/ClassLoader;)V
    .locals 8

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/system_de/disable_xedge"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Found file /data/system_de/disable_xedge, disable hook!!!"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/HookMain;->l()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/HookMain;->m()V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->e(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->E:La/p;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/HookMain;->j()V

    :cond_1
    new-instance v1, Lcom/jozein/xedgepro/xposed/w1;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/HookMain;->E:La/p;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/HookMain;->G:La/f;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/HookMain;->F:La/k;

    iget-object v6, p0, Lcom/jozein/xedgepro/xposed/HookMain;->H:La/s$e;

    iget-object v7, p0, Lcom/jozein/xedgepro/xposed/HookMain;->I:La/v;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/jozein/xedgepro/xposed/w1;-><init>(Ljava/lang/ClassLoader;La/p;La/f;La/k;La/s$e;La/v;)V

    const-string p1, "System hooked."

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->f(Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-lt p1, v0, :cond_4

    const/16 v0, 0x17

    if-gt p1, v0, :cond_4

    :cond_2
    const-class v0, Landroid/view/View;

    const/16 v1, 0x18

    if-lt p1, v1, :cond_3

    const-string p1, "startDragAndDrop"

    goto :goto_0

    :cond_3
    const-string p1, "startDrag"

    :goto_0
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-class v3, Landroid/content/ClipData;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Landroid/view/View$DragShadowBuilder;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ljava/lang/Object;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lde/robv/android/xposed/XC_MethodReplacement;->returnConstant(Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodReplacement;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, p1, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    :cond_4
    return-void
.end method

.method private j()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/x3;->l()V

    :try_start_0
    sget-object v0, Lf/l;->l:Ljava/lang/String;

    invoke-static {v0}, Lf/r;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->isSELinuxEnforced()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Set app data folder executable."

    :goto_0
    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "Failed to set app data folder executable."

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not executable!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    new-instance v0, La/p;

    invoke-direct {v0}, La/p;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->E:La/p;

    invoke-static {}, La/k;->h()La/k;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->F:La/k;

    invoke-static {}, La/f;->g()La/f;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->G:La/f;

    new-instance v0, La/s$e;

    invoke-direct {v0}, La/s$e;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->H:La/s$e;

    new-instance v0, La/v;

    invoke-direct {v0}, La/v;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->I:La/v;

    invoke-static {}, La/b$f0;->A()La/n;

    invoke-static {}, La/b$k2;->A()La/n;

    invoke-static {}, La/b$y0;->L()V

    return-void
.end method

.method private k()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->isSELinuxEnforced()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/HookMain;->E:La/p;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "---------------------------------------- Starting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf/l;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ----------------------------------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    invoke-static {}, Lf/v;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, Lf/l;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lf/p0;->p()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v1, "? "

    goto :goto_0

    :cond_0
    const-string v1, ", activated by LSPosed. "

    goto :goto_0

    :cond_1
    const-string v1, ", activated by EdXposed. "

    goto :goto_0

    :cond_2
    const-string v1, ". "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Android "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", SDK "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ROM: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/HookMain;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ", SELinux enforced."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleLoadPackage(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-string v0, "android"

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/HookMain;->i(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lf/l;->j:Ljava/lang/String;

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/jozein/xedgepro/xposed/z0;

    iget-object p1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-direct {v0, p1}, Lcom/jozein/xedgepro/xposed/z0;-><init>(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initZygote(Lde/robv/android/xposed/IXposedHookZygoteInit$StartupParam;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/HookMain;->E:La/p;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/HookMain;->l()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/HookMain;->j()V

    :cond_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/HookMain;->i(Ljava/lang/ClassLoader;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/HookMain;->h(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
