.class Lf/z$b;
.super Lf/z;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final h:Z

.field private i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/z$h;",
            ">;"
        }
    .end annotation
.end field

.field private k:[I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lf/z;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lf/z$b;->i:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lf/z$b;->j:Ljava/util/List;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    const-string v2, "android.permission.QUERY_ALL_PACKAGES"

    invoke-static {p1, v1, v2}, Lf/p0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lf/z$b;->h:Z

    invoke-direct {p0, p1}, Lf/z$b;->F0(Landroid/content/Context;)V

    return-void
.end method

.method private A0(Lf/z$g;)V
    .locals 3

    invoke-virtual {p1}, Lf/z$g;->c()I

    move-result v0

    iget v1, p1, Lf/z$g;->b:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_2

    const/4 v2, -0x3

    if-eq v1, v2, :cond_1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/z$g;->b()Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lf/z$b;->C0(Landroid/content/pm/PackageInfo;I)V

    invoke-virtual {p0, p1, v0}, Lf/z;->Z(Landroid/content/pm/PackageInfo;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lf/z$g;->b()Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lf/z$b;->C0(Landroid/content/pm/PackageInfo;I)V

    invoke-virtual {p0, p1, v0}, Lf/z;->a0(Landroid/content/pm/PackageInfo;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lf/z$g;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lf/z$b;->B0(Ljava/lang/String;I)V

    iget-object p1, p1, Lf/z$g;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lf/z;->b0(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private E0(Lf/z$g;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lf/z$g;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf/z;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lf/z;->g()Lf/z$f;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lf/z$b;->l:Ljava/util/List;

    iput-object v0, p0, Lf/z$b;->m:Ljava/util/List;

    iget-object p1, p1, Lf/z$g;->c:[I

    iput-object p1, p0, Lf/z$b;->k:[I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private F0(Landroid/content/Context;)V
    .locals 4

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    :goto_0
    check-cast p1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/app/Service;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Service;

    invoke-virtual {p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v0, Lf/z$b$a;

    invoke-direct {v0, p0}, Lf/z$b$a;-><init>(Lf/z$b;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lf/z$b$b;

    invoke-direct {v0, p0}, Lf/z$b$b;-><init>(Lf/z$b;)V

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, Lf/z$g;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lf/z$b;->x0()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method private G0(I)Lf/z$h;
    .locals 5

    iget-object v0, p0, Lf/z$b;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/z$b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lf/z$b;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/z$h;

    iget v4, v3, Lf/z$h;->a:I

    if-ne v4, p1, :cond_0

    iget-object p1, p0, Lf/z$b;->j:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    monitor-exit v0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private H0(Lf/z$h;)V
    .locals 2

    iget-object v0, p0, Lf/z$b;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/z$b;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private I0(I[I)Lf/z$g;
    .locals 2

    invoke-virtual {p0}, Lf/z$b;->x0()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lf/h0;->c(Landroid/os/Handler;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Waiting on ui thread!!!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v0, Lf/z$h;

    invoke-direct {v0, p1, p2}, Lf/z$h;-><init>(I[I)V

    invoke-direct {p0, v0}, Lf/z$b;->u0(Lf/z$h;)V

    :try_start_0
    iget-object p1, p0, Lf/z;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lf/z$h;->e(Landroid/content/Context;)Lf/z$g;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0, v0}, Lf/z$b;->H0(Lf/z$h;)V

    return-object v1
.end method

.method private J0(I[I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(I[I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lf/z$b;->I0(I[I)Lf/z$g;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lf/z$g;->a()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private K0()V
    .locals 4

    iget-object v0, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v0}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v0

    invoke-direct {p0, v0}, Lf/z$b;->v0([I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    new-instance v2, Lf/z$h;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lf/z$h;-><init>(II[I)V

    iget-object v0, p0, Lf/z;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lf/z$h;->d(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic q0(Lf/z$b;)I
    .locals 0

    iget p0, p0, Lf/z$b;->i:I

    return p0
.end method

.method static synthetic r0(Lf/z$b;I)I
    .locals 0

    iput p1, p0, Lf/z$b;->i:I

    return p1
.end method

.method static synthetic s0(Lf/z$b;)I
    .locals 1

    iget v0, p0, Lf/z$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/z$b;->i:I

    return v0
.end method

.method static synthetic t0(Lf/z$b;)I
    .locals 1

    iget v0, p0, Lf/z$b;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf/z$b;->i:I

    return v0
.end method

.method private u0(Lf/z$h;)V
    .locals 2

    iget-object v0, p0, Lf/z$b;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/z$b;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private v0([I)Z
    .locals 3

    iget-boolean v0, p0, Lf/z$b;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    if-ne v0, v1, :cond_0

    aget p1, p1, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private y0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lf/z$b;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p0, Lf/z$b;->m:Ljava/util/List;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lf/z$b;->z0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lf/z$b;->K0()V

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method


# virtual methods
.method B0(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/z$b;->l:Ljava/util/List;

    iget-object v1, p0, Lf/z$b;->k:[I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lf/z;->j(Ljava/util/List;Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iput-object p2, p0, Lf/z$b;->l:Ljava/util/List;

    iput-object p2, p0, Lf/z$b;->m:Ljava/util/List;

    iput-object v1, p0, Lf/z$b;->k:[I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method C0(Landroid/content/pm/PackageInfo;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/z$b;->l:Ljava/util/List;

    iget-object v1, p0, Lf/z$b;->k:[I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lf/c0$d;

    invoke-direct {v0, p1}, Lf/c0$d;-><init>(Landroid/content/pm/PackageInfo;)V

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, p1, p2}, Lf/z;->j(Ljava/util/List;Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, -0x1

    invoke-interface {v2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    monitor-enter p0

    :try_start_1
    iput-object v2, p0, Lf/z$b;->l:Ljava/util/List;

    iput-object v2, p0, Lf/z$b;->m:Ljava/util/List;

    iput-object v1, p0, Lf/z$b;->k:[I

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method D0(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lf/z$g;->e(Landroid/content/Intent;)Lf/z$g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p1, Lf/z$g;->b:I

    if-lez v0, :cond_1

    iget v0, p1, Lf/z$g;->a:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lf/z$b;->E0(Lf/z$g;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lf/z$b;->G0(I)Lf/z$h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lf/z$h;->a(Lf/z$g;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lf/z$b;->A0(Lf/z$g;)V

    :cond_2
    :goto_0
    return-void
.end method

.method J(Ljava/lang/String;I)Lf/c0$d;
    .locals 1

    invoke-direct {p0, p2}, Lf/z$b;->y0(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lf/z;->n(Ljava/util/List;Ljava/lang/String;I)Lf/c0$d;

    move-result-object p1

    return-object p1
.end method

.method L0()V
    .locals 0

    invoke-direct {p0}, Lf/z$b;->K0()V

    return-void
.end method

.method S(ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/z$b;->l:Ljava/util/List;

    iget-object v1, p0, Lf/z$b;->k:[I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v2}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lf/z;->W([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x5

    :try_start_1
    invoke-direct {p0, v1, v2}, Lf/z$b;->J0(I[I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lf/z;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lf/z;->g()Lf/z$f;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, p0, Lf/z$b;->l:Ljava/util/List;

    iput-object v0, p0, Lf/z$b;->m:Ljava/util/List;

    iput-object v2, p0, Lf/z$b;->k:[I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    const v0, 0x8201

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lf/z;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf/z;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v0, p1, p2}, Lf/z;->h(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lf/z$d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p2, v0}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method d0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lf/z$b;->h:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lf/z$b;->J0(I[I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lf/z;->d0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method g0([I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lf/z$b;->v0([I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lf/z$b;->J0(I[I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lf/z;->g0([I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method h0(I[I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lf/z$b;->v0([I)Z

    move-result v0

    if-nez v0, :cond_1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-direct {p0, v0, p2}, Lf/z$b;->J0(I[I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, Lf/z;->h0(I[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method i0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lf/z$b;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lf/z$b;->J0(I[I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lf/z;->i0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method w0()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lf/z$b;->l:Ljava/util/List;

    iput-object v0, p0, Lf/z$b;->k:[I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lf/z$h;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v0}, Lf/z$h;-><init>(II[I)V

    iget-object v0, p0, Lf/z;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lf/z$h;->d(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method x0()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method z0()Z
    .locals 1

    iget v0, p0, Lf/z$b;->i:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
