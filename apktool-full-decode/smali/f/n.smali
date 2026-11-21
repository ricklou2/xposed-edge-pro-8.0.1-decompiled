.class public Lf/n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lf/p;

.field private final c:Lf/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/u<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/n;->d:J

    iput-object p1, p0, Lf/n;->a:Ljava/lang/String;

    new-instance v0, Lf/u;

    invoke-direct {v0}, Lf/u;-><init>()V

    iput-object v0, p0, Lf/n;->c:Lf/u;

    new-instance v0, Lf/p;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_list"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf/n;->b:Lf/p;

    return-void
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0}, Lf/u;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lf/n;->b:Lf/p;

    iget-object v3, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v3, v1}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v2

    iget-object v3, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v3, v1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    iget-object v0, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v0}, Lf/p;->I()J

    move-result-wide v0

    iput-wide v0, p0, Lf/n;->d:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lf/n;->f()V

    :goto_0
    invoke-static {}, Lf/p0;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v1, v0}, Lf/u;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf/n;->b:Lf/p;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lf/p;->G(Z)Lf/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v1

    invoke-virtual {v1}, Lf/h;->C()Lf/h;

    move-result-object v1

    invoke-virtual {v1}, Lf/h;->n()V

    iget-object v1, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v1, v0, p1}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lf/n;->b:Lf/p;

    invoke-virtual {p1}, Lf/p;->I()J

    move-result-wide v1

    iput-wide v1, p0, Lf/n;->d:J

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf/n;->f()V

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lf/n;->f()V

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0}, Lf/u;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf/n;->f()V

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->g(I)V

    invoke-direct {p0}, Lf/n;->h()V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf/n;->f()V

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->h(I)V

    invoke-direct {p0}, Lf/n;->h()V

    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v0}, Lf/p;->I()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v2, p0, Lf/n;->d:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v2, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v2}, Lf/u;->clear()V

    iget-object v2, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v2}, Lf/p;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    iget-object v2, p0, Lf/n;->c:Lf/u;

    iget-object v3, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v3}, Lf/h;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v4}, Lf/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v2}, Lf/h;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lf/n;->b:Lf/p;

    invoke-virtual {v2}, Lf/p;->m()V

    iput-wide v0, p0, Lf/n;->d:J

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lf/n;->f()V

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-direct {p0}, Lf/n;->h()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not contains: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf/n;->f()V

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/n;->c:Lf/u;

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lf/n;->h()V

    :cond_1
    return-void
.end method
