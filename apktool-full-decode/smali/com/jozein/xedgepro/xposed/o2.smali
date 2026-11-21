.class Lcom/jozein/xedgepro/xposed/o2;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final d:Ljava/lang/String;

.field private static e:I

.field private static f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/jozein/xedgepro/xposed/p2;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "miui_fling_fix"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/o2;->d:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sput v0, Lcom/jozein/xedgepro/xposed/o2;->e:I

    const/4 v0, 0x0

    sput-object v0, Lcom/jozein/xedgepro/xposed/o2;->f:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/o2;->c:Z

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/o2;->a:Landroid/content/Context;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/o2;->b:I

    return-void
.end method

.method private d(Ljava/lang/Throwable;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.miui.internal.dynamicanimation.animation.DynamicAnimation"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method a(Landroid/widget/AbsListView;)V
    .locals 5

    sget v0, Lcom/jozein/xedgepro/xposed/o2;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lcom/jozein/xedgepro/xposed/o2;->f:Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Landroid/widget/AbsListView;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "$FlingRunnable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Landroid/widget/AbsListView;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v3}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Landroid/widget/AbsListView;

    aput-object v4, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    sput-object v2, Lcom/jozein/xedgepro/xposed/o2;->f:Ljava/lang/reflect/Constructor;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    :cond_1
    sget-object v2, Lcom/jozein/xedgepro/xposed/o2;->f:Ljava/lang/reflect/Constructor;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mFlingRunnable"

    invoke-static {p1, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->setObjectField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sput v0, Lcom/jozein/xedgepro/xposed/o2;->e:I

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method b(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/o2;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/o2;->c:Z

    sget v1, Lcom/jozein/xedgepro/xposed/o2;->e:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/o2;->d(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    sput v0, Lcom/jozein/xedgepro/xposed/o2;->e:I

    const-string p1, "MIUI system bug has occurred! Try to fix it."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/o2;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :try_start_0
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/jozein/xedgepro/xposed/o2;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    sput p1, Lcom/jozein/xedgepro/xposed/o2;->e:I

    :cond_2
    :goto_0
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/o2;->b:I

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    return-void
.end method

.method c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/o2;->c:Z

    return v0
.end method
