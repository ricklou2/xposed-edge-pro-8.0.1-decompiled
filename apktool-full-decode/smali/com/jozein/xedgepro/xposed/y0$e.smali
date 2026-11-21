.class Lcom/jozein/xedgepro/xposed/y0$e;
.super Lcom/jozein/xedgepro/xposed/y0$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private b:Ljava/lang/reflect/Method;

.field private c:Ljava/lang/Object;

.field final synthetic d:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method private constructor <init>(Lcom/jozein/xedgepro/xposed/y0;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$e;->d:Lcom/jozein/xedgepro/xposed/y0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/y0$d;-><init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y0;Lcom/jozein/xedgepro/xposed/y0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/y0$e;-><init>(Lcom/jozein/xedgepro/xposed/y0;)V

    return-void
.end method

.method private e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->d:Lcom/jozein/xedgepro/xposed/y0;

    const-string v1, "mPtr"

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/ClassLoader;)Lcom/jozein/xedgepro/xposed/y0$d;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->d:Lcom/jozein/xedgepro/xposed/y0;

    const-string v1, "nativeInjectInputEvent"

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/g;->i(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->b:Ljava/lang/reflect/Method;

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->d:Lcom/jozein/xedgepro/xposed/y0;

    const-string v1, "nativeSetInputFilterEnabled"

    invoke-virtual {v0, v1, p0}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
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
    .locals 15

    move-object v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x6

    const/16 v3, 0x1388

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x1d

    if-lt v1, v13, :cond_0

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y0$e;->b:Ljava/lang/reflect/Method;

    new-array v9, v9, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0$e;->e()Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v9, v11

    aput-object p1, v9, v8

    aput-object v12, v9, v7

    aput-object v12, v9, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v5

    aput-object v3, v9, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v2

    invoke-virtual {v1, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    :cond_0
    const/16 v13, 0x15

    if-lt v1, v13, :cond_1

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y0$e;->b:Ljava/lang/reflect/Method;

    const/16 v13, 0x8

    new-array v13, v13, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0$e;->e()Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v13, v11

    aput-object p1, v13, v8

    aput-object v12, v13, v7

    aput-object v12, v13, v6

    aput-object v12, v13, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v4

    aput-object v3, v13, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v9

    invoke-virtual {v1, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/y0$e;->b:Ljava/lang/reflect/Method;

    new-array v9, v9, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0$e;->e()Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v9, v11

    aput-object p1, v9, v8

    aput-object v12, v9, v7

    aput-object v12, v9, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v5

    aput-object v3, v9, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v2

    invoke-virtual {v1, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public d(Z)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$e;->d:Lcom/jozein/xedgepro/xposed/y0;

    const-string v1, "nativeSetInputFilterEnabled"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y0$e;->e()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/g;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
