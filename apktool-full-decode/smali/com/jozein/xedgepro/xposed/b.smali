.class Lcom/jozein/xedgepro/xposed/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/reflect/Field;

.field private static b:Ljava/lang/reflect/Method;

.field private static c:Ljava/lang/reflect/Field;

.field private static d:Ljava/lang/reflect/Field;

.field private static e:Ljava/lang/reflect/Field;

.field private static f:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->f:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "token"

    goto :goto_0

    :cond_0
    const-string v0, "appToken"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/b;->f:Ljava/lang/reflect/Field;

    :cond_1
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->f:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/Object;)I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v;->f:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getDisplayId"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/jozein/xedgepro/xposed/p2;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/b;->b:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->b:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    return v1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    return v1
.end method

.method static c(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->d:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "intent"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/b;->d:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->e:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "packageName"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/b;->e:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :try_start_1
    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/b;->c(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lf/c0;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->c:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "task"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/b;->c:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static f(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/p3;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static g(Ljava/lang/Object;)I
    .locals 3

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v1, v2, :cond_0

    const-string v1, "mUserId"

    goto :goto_0

    :cond_0
    const-string v1, "userId"

    :goto_0
    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/b;->a:Ljava/lang/reflect/Field;

    :cond_1
    sget-object v0, Lcom/jozein/xedgepro/xposed/b;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
