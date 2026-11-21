.class public La/s$b;
.super La/s;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public F:I

.field public G:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/s;-><init>()V

    new-instance v0, Lf/j;

    invoke-direct {v0}, Lf/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, La/s;->z:Z

    iput v1, p0, La/s$b;->F:I

    iput v1, p0, La/s$b;->G:I

    invoke-virtual {v0}, Lf/j;->g()I

    move-result v1

    iput v1, p0, La/s;->A:I

    invoke-virtual {v0}, Lf/j;->h()I

    move-result v0

    iput v0, p0, La/s;->B:I

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v0

    iput-object v0, p0, La/s;->C:La/b;

    const/4 v0, 0x0

    iput-object v0, p0, La/s;->D:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(ZLf/s;)V
    .locals 0

    invoke-direct {p0}, La/s;-><init>()V

    iput-boolean p1, p0, La/s;->z:Z

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    iput p1, p0, La/s$b;->F:I

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    iput p1, p0, La/s$b;->G:I

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    iput p1, p0, La/s;->A:I

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    iput p1, p0, La/s;->B:I

    invoke-interface {p2}, Lf/s;->g()La/b;

    move-result-object p1

    iput-object p1, p0, La/s;->C:La/b;

    invoke-interface {p2}, Lf/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/s;->D:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ZLf/s;La/s$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/s$b;-><init>(ZLf/s;)V

    return-void
.end method


# virtual methods
.method protected c(Lf/j$a;)I
    .locals 11

    iget-boolean v0, p0, La/s;->z:Z

    if-eqz v0, :cond_8

    iget v0, p0, La/s$b;->F:I

    if-eqz v0, :cond_8

    iget v0, p0, La/s$b;->G:I

    if-eqz v0, :cond_8

    iget v0, p0, La/s;->A:I

    mul-int/lit8 v0, v0, 0x3c

    iget v1, p0, La/s;->B:I

    add-int/2addr v0, v1

    iget v1, p1, Lf/j$a;->f:I

    mul-int/lit8 v1, v1, 0x3c

    iget v2, p1, Lf/j$a;->g:I

    add-int/2addr v1, v2

    iget v2, p1, Lf/j$a;->b:I

    iget v3, p1, Lf/j$a;->c:I

    invoke-static {v2, v3}, Lf/j;->b(II)I

    move-result v2

    iget v3, p0, La/s$b;->F:I

    iget v4, p1, Lf/j$a;->c:I

    const/4 v5, 0x1

    shl-int v4, v5, v4

    and-int/2addr v3, v4

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_3

    iget v3, p0, La/s$b;->G:I

    and-int v6, v3, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v2, -0x1

    shl-int v6, v5, v6

    or-int/2addr v3, v6

    :goto_0
    iget v6, p1, Lf/j$a;->d:I

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v6, v5

    :goto_1
    if-ge v6, v2, :cond_3

    shl-int v7, v5, v6

    and-int/2addr v7, v3

    if-eqz v7, :cond_2

    iget p1, p1, Lf/j$a;->d:I

    sub-int/2addr v6, p1

    mul-int/lit16 v6, v6, 0x5a0

    add-int/2addr v6, v0

    sub-int/2addr v6, v1

    return v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v3, p1, Lf/j$a;->b:I

    mul-int/lit16 v2, v2, 0x5a0

    const/4 v6, 0x1

    :goto_2
    const/16 v7, 0xd

    if-ge v6, v7, :cond_8

    iget v7, p1, Lf/j$a;->c:I

    add-int/2addr v7, v6

    const/16 v8, 0xc

    if-lt v7, v8, :cond_4

    add-int/lit8 v7, v7, -0xc

    add-int/lit8 v3, v3, 0x1

    :cond_4
    invoke-static {v3, v7}, Lf/j;->b(II)I

    move-result v8

    iget v9, p0, La/s$b;->G:I

    and-int v10, v9, v4

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v8, -0x1

    shl-int v10, v5, v10

    or-int/2addr v9, v10

    :goto_3
    iget v10, p0, La/s$b;->F:I

    shl-int v7, v5, v7

    and-int/2addr v7, v10

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_7

    shl-int v10, v5, v7

    and-int/2addr v10, v9

    if-eqz v10, :cond_6

    iget p1, p1, Lf/j$a;->d:I

    sub-int/2addr v7, p1

    mul-int/lit16 v7, v7, 0x5a0

    add-int/2addr v2, v7

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    return v2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    mul-int/lit16 v8, v8, 0x5a0

    add-int/2addr v2, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const p1, 0xfffffff

    return p1
.end method

.method protected e()Z
    .locals 2

    iget-boolean v0, p0, La/s;->z:Z

    if-eqz v0, :cond_0

    iget v0, p0, La/s$b;->F:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, La/s$b;->G:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected g(Lf/s;)V
    .locals 1

    iget-boolean v0, p0, La/s;->z:Z

    or-int/lit8 v0, v0, 0x2

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/s$b;->F:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/s$b;->G:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/s;->A:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/s;->B:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/s;->C:La/b;

    invoke-interface {p1, v0}, Lf/s;->f(La/b;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/s;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsDate { enabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/s;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La/s$b;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La/s$b;->G:I

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La/s;->A:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La/s;->B:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/s;->C:La/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/s;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
