.class final Lf/f0$e;
.super Lf/f0;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf/f0;",
        "Ljava/util/function/BiFunction<",
        "Ljava/lang/Integer;",
        "[",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf/f0;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/f0$a;)V
    .locals 0

    invoke-direct {p0}, Lf/f0$e;-><init>()V

    return-void
.end method

.method static w(Ljava/util/function/BiFunction;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lf/f0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lf/f0$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not available function: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lf/f0$e;->v(Ljava/lang/Integer;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public v(Ljava/lang/Integer;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lf/f0;->m(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1

    :pswitch_1
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lf/f0;->o(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1

    :pswitch_2
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lf/f0;->l(Ljava/lang/Class;)[Ljava/lang/reflect/Constructor;

    move-result-object p1

    return-object p1

    :pswitch_3
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lf/f0;->k(Ljava/lang/Class;)[Ljava/lang/reflect/Constructor;

    move-result-object p1

    return-object p1

    :pswitch_4
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/String;

    aget-object p2, p2, v1

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, p2}, Lf/f0;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1

    :pswitch_5
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/String;

    aget-object p2, p2, v1

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, p2}, Lf/f0;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1

    :pswitch_6
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    aget-object p2, p2, v2

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lf/f0;->f(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    return-object p1

    :pswitch_7
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    aget-object p2, p2, v2

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lf/f0;->e(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    return-object p1

    :pswitch_8
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lf/f0;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    return-object p1

    :pswitch_9
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Class;

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lf/f0;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    return-object p1

    :pswitch_a
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/String;

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/ClassLoader;

    invoke-virtual {p0, p1, p2}, Lf/f0;->d(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :pswitch_b
    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/reflect/AccessibleObject;

    invoke-virtual {p0, p1}, Lf/f0;->s(Ljava/lang/reflect/AccessibleObject;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_c
    sget-object p1, Lf/f0$c;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
