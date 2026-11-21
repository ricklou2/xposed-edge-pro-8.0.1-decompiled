.class public final La/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static volatile F:La/g$a;


# instance fields
.field private final A:Landroid/os/Handler;

.field private final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:La/g;

.field private final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lf/h0;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, La/g$a;->A:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/g$a;->B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/g$a;->C:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/g$a;->D:Z

    const/4 v0, 0x0

    iput-object v0, p0, La/g$a;->E:La/g;

    iput-object p1, p0, La/g$a;->z:Landroid/content/Context;

    return-void
.end method

.method private a()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/g$a;->A:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, La/g$a;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_0
    iget-object v0, p0, La/g$a;->z:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/jozein/xedgepro/service/BinderService$a;->g(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    move-result v0

    iput-boolean v0, p0, La/g$a;->D:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const-string v1, "Failed to bind service!"

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    invoke-static {}, Lf/o0;->d()I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, La/g$a;->c()[Landroid/util/Pair;

    move-result-object v1

    iget-object v2, p0, La/g$a;->z:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/jozein/xedgepro/service/BinderService;->y(Landroid/content/Context;[Landroid/util/Pair;)V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private b()[Ljava/lang/Runnable;
    .locals 3

    iget-object v0, p0, La/g$a;->B:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/g$a;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, La/g$a;->B:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La/g$a;->B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private c()[Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/g$a;->C:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/g$a;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, La/g$a;->C:Ljava/util/List;

    new-array v1, v1, [Landroid/util/Pair;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Pair;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La/g$a;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private declared-synchronized e()La/g;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/g$a;->A:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/g$a;->E:La/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/g$a;->E:La/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, La/g$a;->E:La/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, La/g$a;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static f(Landroid/content/Context;)La/g$a;
    .locals 2

    sget-object v0, La/g$a;->F:La/g$a;

    if-nez v0, :cond_1

    const-class v0, La/g$a;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/g$a;->F:La/g$a;

    if-nez v1, :cond_0

    new-instance v1, La/g$a;

    invoke-direct {v1, p0}, La/g$a;-><init>(Landroid/content/Context;)V

    sput-object v1, La/g$a;->F:La/g$a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, La/g$a;->F:La/g$a;

    return-object p0
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, La/g$a;->A:Landroid/os/Handler;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 3

    invoke-direct {p0}, La/g$a;->e()La/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, La/g;->b(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {p0}, La/g$a;->i()V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, La/g$a;->C:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/g$a;->C:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, La/g$a;->a()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 1

    invoke-direct {p0}, La/g$a;->e()La/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, La/g;->a(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, La/g$a;->i()V

    return-object p1
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, La/g$a;->e()La/g;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, La/g$a;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0}, La/g$a;->i()V

    throw p1

    :cond_1
    iget-object v0, p0, La/g$a;->B:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, La/g$a;->B:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-direct {p0}, La/g$a;->a()Z

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, La/g$a;->E:La/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/g$a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, La/g$a;->E:La/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/g$a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    :try_start_0
    invoke-static {p2}, La/g$b;->d(Landroid/os/IBinder;)La/g;

    move-result-object p1

    iput-object p1, p0, La/g$a;->E:La/g;

    if-eqz p1, :cond_1

    invoke-direct {p0}, La/g$a;->c()[Landroid/util/Pair;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcelable;

    invoke-interface {p1, v4, v3}, La/g;->b(Ljava/lang/String;Landroid/os/Parcelable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, La/g$a;->b()[Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p2, p1

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    invoke-direct {p0}, La/g$a;->i()V

    return-void
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, La/g$a;->E:La/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/g$a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized run()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/g$a;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La/g$a;->D:Z

    const/4 v0, 0x0

    iput-object v0, p0, La/g$a;->E:La/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, La/g$a;->z:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
