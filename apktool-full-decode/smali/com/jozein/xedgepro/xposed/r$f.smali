.class Lcom/jozein/xedgepro/xposed/r$f;
.super Lg/y;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic N:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 7

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lg/y;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method private synthetic A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->H(Lcom/jozein/xedgepro/xposed/r;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/w1;->o2(Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic B(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/r;->B(Lcom/jozein/xedgepro/xposed/r;)V

    return-void
.end method

.method public static synthetic y(Lcom/jozein/xedgepro/xposed/r$f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r$f;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/r$f;->B(Lcom/jozein/xedgepro/xposed/r;)V

    return-void
.end method


# virtual methods
.method protected q(Landroid/content/Context;)I
    .locals 0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->C(Lcom/jozein/xedgepro/xposed/r;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    return p1
.end method

.method protected r(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method protected s(I)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->I(Lcom/jozein/xedgepro/xposed/r;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected u(I)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->E(Lcom/jozein/xedgepro/xposed/r;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/t;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/t;-><init>(Lcom/jozein/xedgepro/xposed/r$f;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    return-void
.end method

.method protected v(I)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->I(Lcom/jozein/xedgepro/xposed/r;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r;->L(Lcom/jozein/xedgepro/xposed/r;)I

    move-result v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/r;->M(Lcom/jozein/xedgepro/xposed/r;Z)Z

    return-void
.end method

.method protected w(I)V
    .locals 5

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/r$f;->r(I)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r;->F(Lcom/jozein/xedgepro/xposed/r;)V

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    const/4 v2, 0x0

    new-instance v3, Lcom/jozein/xedgepro/xposed/r$f$a;

    invoke-direct {v3, p0, v0, p1}, Lcom/jozein/xedgepro/xposed/r$f$a;-><init>(Lcom/jozein/xedgepro/xposed/r$f;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    new-instance v4, Lcom/jozein/xedgepro/xposed/s;

    invoke-direct {v4, p1}, Lcom/jozein/xedgepro/xposed/s;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/jozein/xedgepro/xposed/r;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lg/l$e;Lg/l$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->B(Lcom/jozein/xedgepro/xposed/r;)V

    :goto_0
    return-void
.end method

.method protected x(I)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->I(Lcom/jozein/xedgepro/xposed/r;)I

    move-result p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/r;->J(Lcom/jozein/xedgepro/xposed/r;I)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r;->I(Lcom/jozein/xedgepro/xposed/r;)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->K(Lcom/jozein/xedgepro/xposed/r;)I

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/r;->M(Lcom/jozein/xedgepro/xposed/r;Z)Z

    invoke-virtual {p0}, Lg/y;->t()V

    return-void
.end method
