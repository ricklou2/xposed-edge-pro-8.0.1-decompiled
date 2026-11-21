.class Lcom/jozein/xedgepro/xposed/q2;
.super Lcom/jozein/xedgepro/xposed/p2;
.source ""


# static fields
.field private static final K:Ljava/lang/String;


# instance fields
.field private E:Z

.field private F:Landroid/content/Context;

.field private G:Landroid/content/pm/PackageManager;

.field private H:Ljava/lang/Object;

.field private I:Ljava/lang/reflect/Method;

.field private J:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const-string v0, "com.android.launcher3"

    goto :goto_0

    :cond_0
    const-string v0, "com.android.launcher2"

    :goto_0
    sput-object v0, Lcom/jozein/xedgepro/xposed/q2;->K:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/p2;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/q2;->E:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->I:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->J:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/q2$a;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/q2$a;-><init>(Lcom/jozein/xedgepro/xposed/q2;)V

    :try_start_0
    new-instance v1, Lcom/jozein/xedgepro/xposed/j2;

    const-string v2, "com.android.server.pm.PackageManagerService"

    invoke-direct {v1, v2, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p1, "sendPackageBroadcast"

    invoke-virtual {v1, p1, v0}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const/4 p1, 0x1

    invoke-static {p1}, Lf/z;->m0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/jozein/xedgepro/xposed/q2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jozein/xedgepro/xposed/q2;->E:Z

    return p0
.end method

.method private l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->H:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/g3;->k()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->H:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->J:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/xposed/q2;->k(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->J:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->J:Ljava/lang/String;

    return-object v0
.end method

.method static s(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method i(Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_0
    const-string p2, "android"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.android.systemui"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p2, v1, :cond_2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/q2;->o()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/q2;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method j(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "android"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.android.systemui"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/q2;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method k(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p2, v1, :cond_0

    const/high16 p2, 0x100000

    goto :goto_0

    :cond_0
    const/high16 p2, 0x10000

    :goto_0
    invoke-static {}, Lf/o0;->d()I

    move-result v1

    invoke-static {p1, p2, v1}, Lf/c0;->x(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method m()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/q2;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "android"

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/q2;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.systemui"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method n()Ljava/lang/String;
    .locals 2

    const-string v0, "android.intent.category.HOME"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/jozein/xedgepro/xposed/q2;->k(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/q2;->K:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method p(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/q2;->F:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/q2;->G:Landroid/content/pm/PackageManager;

    return-void
.end method

.method q(Ljava/lang/String;I)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->G:Landroid/content/pm/PackageManager;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/q2;->l()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "installExistingPackageAsUser"

    invoke-static {v0, p1, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method r(Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p1, p2}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    return p1
.end method

.method t(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->F:Landroid/content/Context;

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lf/z;->V(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public u(Ljava/lang/String;IZ)V
    .locals 11

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/q2;->l()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/q2;->I:Ljava/lang/reflect/Method;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v0, v9, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v1

    aput-object v10, v9, v2

    aput-object v10, v9, v7

    aput-object v0, v9, v6

    const-string v0, "setApplicationEnabledSetting"

    invoke-static {v5, v0, v9}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->I:Ljava/lang/reflect/Method;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->I:Ljava/lang/reflect/Method;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v7

    const-string p1, "android"

    aput-object p1, v5, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/q2;->G:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, p1, p3, v3}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    :goto_1
    return-void
.end method

.method public v(Ljava/lang/String;IZ)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/q2;->u(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method w()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/q2;->E:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2;->F:Landroid/content/Context;

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/q2;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf/c0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
