.class Ld/y$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/z$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf/z;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ld/y;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/y;",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-static {p1}, Ld/y;->B1(Ld/y;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p2

    iput-object p2, p0, Ld/y$a;->b:Lf/z;

    invoke-virtual {p2, p0}, Lf/z;->n0(Lf/z$e;)V

    invoke-virtual {p0, p1}, Ld/y$a;->g(Ld/y;)V

    return-void
.end method

.method static d(Ld/y;Ljava/lang/Object;)Ld/y$a;
    .locals 1

    instance-of v0, p1, Ld/y$a;

    if-eqz v0, :cond_0

    check-cast p1, Ld/y$a;

    iget-object v0, p1, Ld/y$a;->a:Ljava/util/List;

    invoke-static {v0}, Lf/z;->k(Ljava/util/List;)V

    invoke-virtual {p1, p0}, Ld/y$a;->g(Ld/y;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lf/c0$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/y$a;->f(Lf/c0$d;)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-static {v0, p1, p2}, Ld/y;->I1(Ljava/util/List;Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ld/y$a;->e()Ld/y;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Ld/y;->G1(Ld/y;I)V

    :cond_0
    return-void
.end method

.method public c(Lf/c0$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/y$a;->f(Lf/c0$d;)V

    return-void
.end method

.method e()Ld/y;
    .locals 1

    iget-object v0, p0, Ld/y$a;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/y;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method f(Lf/c0$d;)V
    .locals 4

    invoke-virtual {p0}, Ld/y$a;->e()Ld/y;

    move-result-object v0

    iget-object v1, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-static {v2, p1}, Lf/z;->i(Ljava/util/List;Lf/c0$b;)I

    move-result v2

    if-gez v2, :cond_0

    xor-int/lit8 v2, v2, -0x1

    :cond_0
    if-gez v1, :cond_1

    iget-object v1, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Ld/y;->C1(Ld/y;I)V

    goto :goto_0

    :cond_1
    if-le v2, v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object v2, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Ld/y;->D1(Ld/y;I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Ld/y;->E1(Ld/y;I)V

    invoke-static {v0, v2}, Ld/y;->F1(Ld/y;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method g(Ld/y;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/y$a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method h()V
    .locals 2

    iget-object v0, p0, Ld/y$a;->b:Lf/z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/z;->n0(Lf/z$e;)V

    return-void
.end method
