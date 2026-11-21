.class Lcom/jozein/xedgepro/xposed/j2;
.super Lcom/jozein/xedgepro/xposed/g;
.source ""


# instance fields
.field private volatile G:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method A(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/j2;->s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method final varargs r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lde/robv/android/xposed/XposedHelpers;->findMethodBestMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method s(Ljava/lang/Object;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Object "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not instance of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method final t(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method final u(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final v()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/j2;->s(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    return-object v0
.end method

.method final w(Ljava/lang/reflect/Member;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lde/robv/android/xposed/XposedBridge;->invokeOriginalMethod(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected x()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Instance not got for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/g;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final y()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/j2;->G:Ljava/lang/Object;

    return-object v0
.end method

.method final varargs z(Ljava/lang/String;Lf/f0$d;[Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/g;->i(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v0, v4, v1

    invoke-static {v2, v4, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v0

    array-length v2, p3

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    if-eq v2, v3, :cond_4

    const/4 v5, 0x3

    if-eq v2, v4, :cond_3

    const/4 v6, 0x4

    if-eq v2, v5, :cond_2

    const/4 v7, 0x5

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_0

    array-length v2, p3

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    array-length p2, p3

    invoke-static {p3, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aget-object p2, p3, v1

    aput-object p2, v2, v3

    aget-object p2, p3, v3

    aput-object p2, v2, v4

    aget-object p2, p3, v4

    aput-object p2, v2, v5

    aget-object p2, p3, v5

    aput-object p2, v2, v6

    aget-object p2, p3, v6

    aput-object p2, v2, v7

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v2, v7, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aget-object p2, p3, v1

    aput-object p2, v2, v3

    aget-object p2, p3, v3

    aput-object p2, v2, v4

    aget-object p2, p3, v4

    aput-object p2, v2, v5

    aget-object p2, p3, v5

    aput-object p2, v2, v6

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array v2, v6, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aget-object p2, p3, v1

    aput-object p2, v2, v3

    aget-object p2, p3, v3

    aput-object p2, v2, v4

    aget-object p2, p3, v4

    aput-object p2, v2, v5

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-array v2, v5, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aget-object p2, p3, v1

    aput-object p2, v2, v3

    aget-object p2, p3, v3

    aput-object p2, v2, v4

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aget-object p2, p3, v1

    aput-object p2, v2, v3

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    aput-object p2, p3, v1

    invoke-virtual {p1, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
