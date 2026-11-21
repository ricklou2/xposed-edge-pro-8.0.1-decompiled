.class Lcom/jozein/xedgepro/xposed/m2$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Ljava/lang/Object;

.field private c:Ljava/lang/reflect/Method;

.field private d:Ljava/lang/reflect/Field;

.field private e:Ljava/lang/reflect/Method;

.field final synthetic f:Lcom/jozein/xedgepro/xposed/m2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/m2;)V
    .locals 3

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$c;->f:Lcom/jozein/xedgepro/xposed/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->c:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->d:Ljava/lang/reflect/Field;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->e:Ljava/lang/reflect/Method;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/m2;->C(Lcom/jozein/xedgepro/xposed/m2;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "getDefaultDisplayContentLocked"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method


# virtual methods
.method a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getDisplayPolicy"

    invoke-static {v0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method c()Ljava/lang/Object;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->d:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mCurrentFocus"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->d:Ljava/lang/reflect/Field;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->d:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->e:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "findFocusedWindow"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/jozein/xedgepro/xposed/p2;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->e:Ljava/lang/reflect/Method;

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->f:Lcom/jozein/xedgepro/xposed/m2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/m2;->C(Lcom/jozein/xedgepro/xposed/m2;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/m2$c;->e:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method

.method d(FF)Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->c:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getTouchableWinAtPointLocked"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    aput-object v6, v5, v1

    invoke-static {v0, v4, v5}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->c:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$c;->f:Lcom/jozein/xedgepro/xposed/m2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/m2;->C(Lcom/jozein/xedgepro/xposed/m2;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/m2$c;->c:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/m2$c;->a:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
