.class public La/v$a;
.super La/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static D:La/v$a;


# instance fields
.field private final B:Lf/p;

.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, La/v;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, La/r;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf/p;

    invoke-static {}, La/v;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/v$a;->B:Lf/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    iget-object v1, p0, La/v$a;->B:Lf/p;

    invoke-virtual {v1}, Lf/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/v$a;->B:Lf/p;

    invoke-virtual {v0}, Lf/h;->t()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, p0, La/v$a;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->m()V

    return-void
.end method

.method public static g()La/v$a;
    .locals 2

    const-class v0, La/v$a;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/v$a;->D:La/v$a;

    if-nez v1, :cond_0

    new-instance v1, La/v$a;

    invoke-direct {v1}, La/v$a;-><init>()V

    sput-object v1, La/v$a;->D:La/v$a;

    :cond_0
    sget-object v1, La/v$a;->D:La/v$a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static h()V
    .locals 2

    const-class v0, La/v$a;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/v$a;->D:La/v$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private j()V
    .locals 4

    iget-object v0, p0, La/v$a;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/v$a;->B:Lf/p;

    iget-object v3, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/v$a;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, La/v$a;->j()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Lf/m;

    invoke-direct {v2, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lf/m;->j()Lf/m;

    move-result-object v2

    invoke-virtual {v2, v1}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->q(Ljava/lang/String;)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, La/v$a;->j()V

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

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, La/v$a;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
