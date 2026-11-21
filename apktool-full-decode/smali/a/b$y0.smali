.class public final La/b$y0;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y0"
.end annotation


# static fields
.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field private static M:Lf/n;

.field private static N:Z

.field private static O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lg/q;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final I:Ljava/lang/String;

.field private final J:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".GESTURE_RECORDS_CHANGES"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b$y0;->K:Ljava/lang/String;

    sget-object v0, Lf/l;->n:Ljava/lang/String;

    sput-object v0, La/b$y0;->L:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, La/b$y0;->M:Lf/n;

    const/4 v0, 0x0

    sput-boolean v0, La/b$y0;->N:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, La/b$y0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$y0;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lg/q;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, La/b$y0;->N(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, La/b$y0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, La/b$y0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$y0;-><init>(Lf/s;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    const/16 v0, 0x35

    const v1, 0x7f06002b

    const v2, 0x7f040047

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput-boolean p2, p0, La/b$y0;->J:Z

    iput-object p1, p0, La/b$y0;->I:Ljava/lang/String;

    return-void
.end method

.method private static B()Lf/n;
    .locals 3

    const-class v0, La/b$y0;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/b$y0;->M:Lf/n;

    if-nez v1, :cond_0

    new-instance v1, Lf/n;

    sget-object v2, La/b$y0;->L:Ljava/lang/String;

    invoke-direct {v1, v2}, Lf/n;-><init>(Ljava/lang/String;)V

    sput-object v1, La/b$y0;->M:Lf/n;

    :cond_0
    sget-object v1, La/b$y0;->M:Lf/n;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static E()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/b$y0;",
            ">;"
        }
    .end annotation

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->c()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, La/b$y0;

    invoke-virtual {v0, v3}, Lf/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x6c

    if-ne v5, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-direct {v4, v3, v6}, La/b$y0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private static synthetic G(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, La/b$y0;->N:Z

    if-nez v0, :cond_1

    sget-object v0, La/b$y0;->O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    sget-object v2, La/b$y0;->O:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0, v3, v2}, La/b$y0;->N(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    sput-object p0, La/b$y0;->O:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static H()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, La/b$y0;->N:Z

    return-void
.end method

.method public static I(La/b$y0;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, La/b$y0;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    iget-object p0, p0, La/b$y0;->I:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lf/n;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static J(La/b$y0;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, La/b$y0;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    iget-object p0, p0, La/b$y0;->I:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lf/n;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static K()V
    .locals 2

    const-class v0, La/b$y0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/b$y0;->M:Lf/n;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static L()V
    .locals 1

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->f()V

    return-void
.end method

.method public static M(La/b$y0;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, La/b$y0;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    iget-object p0, p0, La/b$y0;->I:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lf/n;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static N(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lg/q;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    const/16 p2, 0x6c

    goto :goto_0

    :cond_0
    const/16 p2, 0x70

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lf/p0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    invoke-virtual {v0, p2}, Lf/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La/b$y0;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf/p;

    invoke-direct {v1, v0}, Lf/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf/p;->F()Lf/p;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/q;

    invoke-virtual {v2, v1}, Lg/q;->b(Lf/s;)V

    invoke-virtual {v1}, Lf/h;->C()Lf/h;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lf/p;->n()V

    invoke-static {p0, v0}, La/j;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-object p2
.end method

.method public static O(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lg/q;",
            ">;Z)V"
        }
    .end annotation

    sget-boolean v0, La/b$y0;->N:Z

    if-eqz v0, :cond_1

    sget-object p0, La/b$y0;->O:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, La/b$y0;->O:Ljava/util/List;

    :cond_0
    sget-object p0, La/b$y0;->O:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, La/b$y0;->N(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, La/b$y0;->N:Z

    sget-object v0, La/b$y0;->O:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, La/c;

    invoke-direct {v1, p0}, La/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic z(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, La/b$y0;->G(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    iget-object v1, p0, La/b$y0;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "-"

    :goto_0
    return-object v0
.end method

.method public C()I
    .locals 2

    invoke-virtual {p0}, La/b$y0;->D()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/q;

    iget v0, v0, Lg/q;->z:I

    :goto_0
    return v0
.end method

.method public D()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/b$y0;->I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "File of gesture: null"

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La/b$y0;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$y0;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/q;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, La/b$y0;->J:Z

    return v0
.end method

.method public P(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, La/b$y0;->B()Lf/n;

    move-result-object v0

    iget-object v1, p0, La/b$y0;->I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, La/b$y0;->J:Z

    if-eqz v3, :cond_0

    const/16 v3, 0x6c

    goto :goto_0

    :cond_0
    const/16 v3, 0x70

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lf/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b$y0;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/b$y0;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget-object v0, p0, La/b$y0;->I:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-boolean v0, p0, La/b$y0;->J:Z

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
