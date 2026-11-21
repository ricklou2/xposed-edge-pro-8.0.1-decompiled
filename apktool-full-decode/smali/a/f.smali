.class public La/f;
.super La/r;
.source ""


# static fields
.field private static final D:Ljava/lang/String;

.field public static final E:[I

.field public static final F:[I

.field private static G:La/f;


# instance fields
.field private final B:Lf/p;

.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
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

    const-string v1, "app_triggers"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/f;->D:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, La/f;->E:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, La/f;->F:[I

    const/4 v0, 0x0

    sput-object v0, La/f;->G:La/f;

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x7f06007c
        0x7f06007e
        0x7f060076
        0x7f060079
    .end array-data
.end method

.method private constructor <init>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "APP_STATES"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, La/r;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf/p;

    sget-object v1, La/f;->D:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {p0}, La/f;->m()V

    return-void
.end method

.method public static g()La/f;
    .locals 2

    const-class v0, La/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/f;->G:La/f;

    if-nez v1, :cond_0

    new-instance v1, La/f;

    invoke-direct {v1}, La/f;-><init>()V

    sput-object v1, La/f;->G:La/f;

    :cond_0
    sget-object v1, La/f;->G:La/f;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private k(Ljava/lang/String;ILa/b;)V
    .locals 2

    iget v0, p3, La/b;->z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/b;

    if-nez v0, :cond_2

    if-eqz p3, :cond_5

    const/4 v0, 0x4

    new-array v0, v0, [La/b;

    sub-int/2addr p2, v1

    aput-object p3, v0, p2

    iget-object p2, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sub-int/2addr p2, v1

    aput-object p3, v0, p2

    array-length p2, v0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_4

    aget-object v1, v0, p3

    if-eqz v1, :cond_3

    return-void

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    iget-object p2, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

.method public static l()V
    .locals 2

    const-class v0, La/f;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/f;->G:La/f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private n()V
    .locals 7

    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    iget-object v0, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La/b;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    if-eqz v4, :cond_1

    iget-object v5, p0, La/f;->B:Lf/p;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, Lf/h;->w(I)Lf/h;

    move-result-object v5

    invoke-virtual {v5, v2}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v5

    invoke-virtual {v5, v4}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v4

    invoke-virtual {v4}, Lf/h;->C()Lf/h;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Intent;)V
    .locals 5

    new-instance v0, Lf/m;

    invoke-direct {v0, p1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lf/m;->h()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lf/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lf/m;->h()I

    move-result v2

    invoke-virtual {v0}, Lf/m;->g()La/b;

    move-result-object v3

    iget-object v4, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [La/b;

    if-eqz v4, :cond_0

    sub-int/2addr v2, v1

    aput-object v3, v4, v2

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_2

    const/4 v4, 0x4

    new-array v4, v4, [La/b;

    sub-int/2addr v2, v1

    aput-object v3, v4, v2

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, La/f;->C:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, La/f;->C:Ljava/util/Map;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/f;->C:Ljava/util/Map;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lf/m;->k()V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, La/f;->n()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public f(Ljava/lang/String;I)La/b;
    .locals 1

    iget-object v0, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La/b;

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La/b;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, La/f;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;ILa/b;)V
    .locals 3

    invoke-direct {p0, p2, p3, p4}, La/f;->k(Ljava/lang/String;ILa/b;)V

    invoke-direct {p0}, La/f;->n()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->q(Ljava/lang/String;)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p3}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p4}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public m()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/f;->C:Ljava/util/Map;

    :try_start_0
    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/h;->h()I

    move-result v0

    iget-object v1, p0, La/f;->B:Lf/p;

    invoke-virtual {v1}, Lf/h;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/f;->B:Lf/p;

    invoke-virtual {v2}, Lf/h;->g()La/b;

    move-result-object v2

    :goto_0
    invoke-direct {p0, v1, v0, v2}, La/f;->k(Ljava/lang/String;ILa/b;)V

    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/h;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/h;->h()I

    move-result v0

    iget-object v1, p0, La/f;->B:Lf/p;

    invoke-virtual {v1}, Lf/h;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/f;->B:Lf/p;

    invoke-virtual {v2}, Lf/h;->g()La/b;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/f;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
