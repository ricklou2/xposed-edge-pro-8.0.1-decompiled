.class Lcom/jozein/xedgepro/xposed/f3;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/reflect/Field;

.field private static b:Ljava/lang/reflect/Field;

.field private static c:Ljava/lang/reflect/Method;

.field private static d:Ljava/lang/reflect/Field;

.field private static e:Ljava/lang/reflect/Field;

.field private static f:Ljava/lang/reflect/Method;

.field private static g:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v;->f:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/f3;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Landroid/app/TaskInfo;

    const-string v2, "displayId"

    invoke-static {v0, v2}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/f3;->a:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/f3;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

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

.method static b(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/xposed/f3;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v1, "stackId"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/f3;->g:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/f3;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static c(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/f3;->b:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Landroid/app/TaskInfo;

    const-string v1, "userId"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/f3;->b:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/f3;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Lf/o0;->d()I

    move-result p0

    return p0
.end method

.method static d(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1f

    const-string v3, "getWindowingMode"

    if-lt v1, v2, :cond_1

    :try_start_1
    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->c:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-class v1, Landroid/app/TaskInfo;

    new-array v2, v0, [Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/jozein/xedgepro/xposed/f3;->c:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->c:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_5

    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->d:Ljava/lang/reflect/Field;

    if-nez v1, :cond_2

    const-class v1, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v2, "configuration"

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/jozein/xedgepro/xposed/f3;->d:Ljava/lang/reflect/Field;

    :cond_2
    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->e:Ljava/lang/reflect/Field;

    if-nez v1, :cond_3

    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "windowConfiguration"

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/jozein/xedgepro/xposed/f3;->e:Ljava/lang/reflect/Field;

    :cond_3
    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->f:Ljava/lang/reflect/Method;

    if-nez v1, :cond_4

    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/jozein/xedgepro/xposed/f3;->f:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/jozein/xedgepro/xposed/f3;->f:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_5
    return v0
.end method

.method static e(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/f3;->d(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/16 v2, 0x18

    if-lt v1, v2, :cond_3

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/f3;->b(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method static f(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v1, v2, :cond_4

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/f3;->d(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    if-eq p0, v3, :cond_2

    const/4 v1, 0x4

    if-ne p0, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    const/16 v2, 0x18

    if-lt v1, v2, :cond_6

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/f3;->b(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_6
    return v0
.end method
