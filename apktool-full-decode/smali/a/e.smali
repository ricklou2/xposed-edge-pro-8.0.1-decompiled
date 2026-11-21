.class public La/e;
.super La/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/l<",
        "La/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final G:Ljava/lang/String;

.field private static volatile H:La/e;


# instance fields
.field private E:Z

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "collection"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/e;->G:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, La/e;->H:La/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, La/e;->G:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, La/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/e;->E:Z

    return-void
.end method

.method public static A()La/e;
    .locals 2

    const-class v0, La/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/e;->H:La/e;

    if-nez v1, :cond_0

    new-instance v1, La/e;

    invoke-direct {v1}, La/e;-><init>()V

    sput-object v1, La/e;->H:La/e;

    :cond_0
    sget-object v1, La/e;->H:La/e;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic B(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, La/e;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/e;->F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, La/e;->F:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/b;

    invoke-virtual {p0, p1, v2}, La/l;->e(Landroid/content/Context;Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La/e;->F:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static D()V
    .locals 2

    const-class v0, La/e;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/e;->H:La/e;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic y(La/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La/e;->B(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/e;->E:Z

    return-void
.end method

.method public E(Landroid/content/Context;La/b;)V
    .locals 1

    iget-boolean v0, p0, La/e;->E:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, La/e;->F:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/e;->F:Ljava/util/List;

    :cond_0
    iget-object p1, p0, La/e;->F:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, La/l;->e(Landroid/content/Context;Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public F(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, La/e;->E:Z

    iget-object v0, p0, La/e;->F:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, La/d;

    invoke-direct {v1, p0, p1}, La/d;-><init>(La/e;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected G(Lf/s;La/b;)V
    .locals 0

    invoke-interface {p1, p2}, Lf/s;->f(La/b;)Lf/s;

    return-void
.end method

.method protected bridge synthetic g(Lf/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/e;->z(Lf/s;)La/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic x(Lf/s;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, La/b;

    invoke-virtual {p0, p1, p2}, La/e;->G(Lf/s;La/b;)V

    return-void
.end method

.method protected z(Lf/s;)La/b;
    .locals 0

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object p1

    return-object p1
.end method
