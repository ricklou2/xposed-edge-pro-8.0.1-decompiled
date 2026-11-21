.class public La/s$c;
.super La/s;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public F:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/s;-><init>()V

    new-instance v0, Lf/j;

    invoke-direct {v0}, Lf/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, La/s;->z:Z

    const/16 v1, 0x7f

    iput v1, p0, La/s$c;->F:I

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

    iput p1, p0, La/s$c;->F:I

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

    invoke-direct {p0, p1, p2}, La/s$c;-><init>(ZLf/s;)V

    return-void
.end method


# virtual methods
.method protected c(Lf/j$a;)I
    .locals 8

    iget-boolean v0, p0, La/s;->z:Z

    if-eqz v0, :cond_4

    iget v0, p0, La/s$c;->F:I

    if-eqz v0, :cond_4

    iget v0, p0, La/s;->A:I

    mul-int/lit8 v0, v0, 0x3c

    iget v1, p0, La/s;->B:I

    add-int/2addr v0, v1

    iget v1, p1, Lf/j$a;->f:I

    mul-int/lit8 v1, v1, 0x3c

    iget v2, p1, Lf/j$a;->g:I

    add-int/2addr v1, v2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x7

    if-lt v0, v1, :cond_1

    const/4 v5, 0x7

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    if-ge v3, v5, :cond_4

    iget v6, p1, Lf/j$a;->e:I

    add-int/2addr v6, v3

    if-lt v6, v4, :cond_2

    add-int/lit8 v6, v6, -0x7

    :cond_2
    iget v7, p0, La/s$c;->F:I

    shl-int v6, v2, v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    mul-int/lit16 v3, v3, 0x5a0

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const p1, 0xfffffff

    return p1
.end method

.method protected e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected g(Lf/s;)V
    .locals 1

    iget-boolean v0, p0, La/s;->z:Z

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/s$c;->F:I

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

    const-string v1, "AsWeek { enabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/s;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La/s$c;->F:I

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
