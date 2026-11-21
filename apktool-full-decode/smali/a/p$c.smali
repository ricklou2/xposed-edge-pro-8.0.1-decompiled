.class La/p$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field final a:[[La/b;

.field b:[I

.field private c:[I

.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "La/p$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:La/b$q;

.field private f:Z

.field private g:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x140

    new-array v0, v0, [[La/b;

    iput-object v0, p0, La/p$c;->a:[[La/b;

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, La/p$c;->b:[I

    const/4 v0, 0x0

    iput-object v0, p0, La/p$c;->c:[I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object v0

    iput-object v0, p0, La/p$c;->e:La/b$q;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/p$c;->f:Z

    iput v0, p0, La/p$c;->g:I

    return-void
.end method

.method static synthetic a(La/p$c;)V
    .locals 0

    invoke-direct {p0}, La/p$c;->e()V

    return-void
.end method

.method static synthetic b(La/p$c;Z)Z
    .locals 0

    iput-boolean p1, p0, La/p$c;->f:Z

    return p1
.end method

.method private d(IZ)La/p$d;
    .locals 2

    new-instance v0, La/p$d;

    iget-object v1, p0, La/p$c;->e:La/b$q;

    invoke-direct {v0, p2, v1, v1, v1}, La/p$d;-><init>(ZLa/b;La/b;La/b;)V

    iget-boolean p2, p0, La/p$c;->f:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iput-object p2, p0, La/p$c;->d:Landroid/util/SparseArray;

    goto :goto_0

    :cond_0
    iget-object p2, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, La/p$c;->a:[[La/b;

    iget-object v1, p0, La/p$c;->e:La/b$q;

    invoke-static {v0, v1}, La/p;->e([[La/b;La/b;)V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, La/p$c;->b:[I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method c(I)V
    .locals 2

    iget-object v0, p0, La/p$c;->e:La/b$q;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, La/p$c;->p(IILa/b;)V

    return-void
.end method

.method f()V
    .locals 5

    iget-object v0, p0, La/p$c;->c:[I

    if-eqz v0, :cond_2

    iget v0, p0, La/p$c;->g:I

    iget-object v1, p0, La/p$c;->a:[[La/b;

    array-length v1, v1

    if-lt v0, v1, :cond_2

    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget v3, p0, La/p$c;->g:I

    if-gt v2, v3, :cond_0

    iget-object v3, p0, La/p$c;->c:[I

    div-int/lit8 v4, v2, 0x20

    aget v3, v3, v4

    rem-int/lit8 v2, v2, 0x20

    const/4 v4, 0x1

    shl-int v2, v4, v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p$d;

    iput-boolean v4, v2, La/p$d;->a:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, La/p$c;->c:[I

    :cond_2
    return-void
.end method

.method g(II)La/b;
    .locals 2

    iget-object v0, p0, La/p$c;->a:[[La/b;

    array-length v1, v0

    if-le p1, v1, :cond_1

    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/p$d;

    if-eqz p1, :cond_0

    iget-object v0, p0, La/p$c;->e:La/b$q;

    invoke-virtual {p1, p2, v0}, La/p$d;->a(ILa/b;)La/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/p$c;->e:La/b$q;

    :goto_0
    return-object p1

    :cond_1
    if-gez p1, :cond_2

    iget-object p1, p0, La/p$c;->e:La/b$q;

    return-object p1

    :cond_2
    aget-object p1, v0, p1

    if-nez p1, :cond_3

    iget-object p1, p0, La/p$c;->e:La/b$q;

    return-object p1

    :cond_3
    aget-object p1, p1, p2

    if-nez p1, :cond_4

    iget-object p1, p0, La/p$c;->e:La/b$q;

    :cond_4
    return-object p1
.end method

.method h()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, La/p$c;->a:[[La/b;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v3, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method i(I)Z
    .locals 4

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, La/p$c;->a:[[La/b;

    array-length v1, v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, La/p$c;->b:[I

    div-int/lit8 v3, p1, 0x20

    aget v1, v1, v3

    rem-int/lit8 p1, p1, 0x20

    shl-int p1, v2, p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget-object v1, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/p$d;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, La/p$d;->a:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method j(I)Z
    .locals 4

    iget-object v0, p0, La/p$c;->a:[[La/b;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p1, v1, :cond_4

    aget-object v0, v0, p1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, La/p$c;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    aget-object p1, v0, v3

    if-eqz p1, :cond_0

    aget-object p1, v0, v3

    iget p1, p1, La/b;->z:I

    if-nez p1, :cond_3

    :cond_0
    aget-object p1, v0, v2

    if-eqz p1, :cond_1

    aget-object p1, v0, v2

    iget p1, p1, La/b;->z:I

    if-nez p1, :cond_3

    :cond_1
    const/4 p1, 0x2

    aget-object v1, v0, p1

    if-eqz v1, :cond_2

    aget-object p1, v0, p1

    iget p1, p1, La/b;->z:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2

    :cond_4
    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/p$d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, La/p$d;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method k(Lf/s;)V
    .locals 5

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    iget-object v1, p0, La/p$c;->a:[[La/b;

    array-length v1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    new-instance v1, La/p$d;

    invoke-interface {p1}, Lf/s;->h()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v3

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v4

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object p1

    invoke-direct {v1, v2, v3, v4, p1}, La/p$d;-><init>(ZLa/b;La/b;La/b;)V

    iget-object p1, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lf/s;->h()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, La/p$c;->q(IZ)V

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    invoke-virtual {p0, v0, v3, v1}, La/p$c;->p(IILa/b;)V

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, La/p$c;->p(IILa/b;)V

    const/4 v1, 0x2

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, La/p$c;->p(IILa/b;)V

    :goto_2
    return-void
.end method

.method l(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    iget v1, p0, La/p$c;->g:I

    if-le v0, v1, :cond_0

    iput v0, p0, La/p$c;->g:I

    :cond_0
    invoke-interface {p1}, Lf/s;->h()I

    move-result v1

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, La/p$c;->p(IILa/b;)V

    return-void
.end method

.method m(Lf/s;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/p$c;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-interface {p1}, Lf/s;->h()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    iget-object v1, p0, La/p$c;->a:[[La/b;

    array-length v1, v1

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1f

    div-int/lit8 v0, v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, La/p$c;->c:[I

    iget-object v1, p0, La/p$c;->b:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget v3, v1, v3

    aput v3, v0, v2

    array-length v0, v1

    :goto_1
    iget-object v1, p0, La/p$c;->c:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-interface {p1}, Lf/s;->h()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method n(I)V
    .locals 2

    iget-object v0, p0, La/p$c;->a:[[La/b;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    aput-object v1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    return-void
.end method

.method o(Lf/p;)V
    .locals 5

    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p$d;

    if-eqz v3, :cond_0

    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lf/h;->w(I)Lf/h;

    move-result-object v2

    iget-boolean v4, v3, La/p$d;->a:Z

    invoke-virtual {v2, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v2

    iget-object v4, v3, La/p$d;->b:La/b;

    invoke-virtual {v2, v4}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v2

    iget-object v4, v3, La/p$d;->c:La/b;

    invoke-virtual {v2, v4}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v2

    iget-object v3, v3, La/p$d;->d:La/b;

    invoke-virtual {v2, v3}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method p(IILa/b;)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, La/p$c;->e:La/b$q;

    :cond_1
    iget-object v0, p0, La/p$c;->a:[[La/b;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    new-array v1, v1, [La/b;

    aput-object v1, v0, p1

    :cond_2
    aput-object p3, v1, p2

    goto :goto_0

    :cond_3
    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p$d;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La/p$c;->d(IZ)La/p$d;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p2, p3}, La/p$d;->c(ILa/b;)V

    :goto_0
    return-void
.end method

.method q(IZ)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/p$c;->a:[[La/b;

    array-length v0, v0

    if-ge p1, v0, :cond_2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, La/p$c;->b:[I

    div-int/lit8 v1, p1, 0x20

    aget v2, p2, v1

    rem-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    or-int/2addr p1, v2

    aput p1, p2, v1

    goto :goto_0

    :cond_1
    iget-object p2, p0, La/p$c;->b:[I

    div-int/lit8 v1, p1, 0x20

    aget v2, p2, v1

    rem-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v2

    aput p1, p2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/p$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p$d;

    if-eqz v0, :cond_3

    iput-boolean p2, v0, La/p$d;->a:Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, La/p$c;->d(IZ)La/p$d;

    :goto_0
    return-void
.end method
