.class Lcom/jozein/xedgepro/xposed/y0$f;
.super Lcom/jozein/xedgepro/xposed/y0$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private b:Ljava/lang/Object;

.field private c:Ljava/lang/reflect/Method;

.field final synthetic d:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method private constructor <init>(Lcom/jozein/xedgepro/xposed/y0;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$f;->d:Lcom/jozein/xedgepro/xposed/y0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/y0$d;-><init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y0$f;-><init>(Lcom/jozein/xedgepro/xposed/y0;)V

    return-void
.end method

.method private e(Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$f;->d:Lcom/jozein/xedgepro/xposed/y0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mNative"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$NativeImpl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const-string v0, "com.android.server.input.NativeInputManagerService$NativeImpl"

    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method private f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$f;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$f;->d:Lcom/jozein/xedgepro/xposed/y0;

    const-string v1, "mNative"

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$f;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$f;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;
    .locals 8

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y0$f;->e(Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/view/InputEvent;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v5, v1, v6

    const/4 v7, 0x3

    aput-object v5, v1, v7

    const/4 v7, 0x4

    aput-object v5, v1, v7

    const/4 v7, 0x5

    aput-object v5, v1, v7

    const-string v5, "injectInputEvent"

    invoke-static {v0, v5, v1}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/y0$f;->c:Ljava/lang/reflect/Method;

    :try_start_0
    const-string v1, "setInputFilterEnabled"

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v2, v5, v3

    aput-object p0, v5, v4

    invoke-static {v0, v1, v5}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/jozein/xedgepro/xposed/y0$d;->a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/InputEvent;II)I
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$f;->c:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0$f;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    const/16 p1, 0x1388

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v2, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public d(Z)V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0$f;->f()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setInputFilterEnabled"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
