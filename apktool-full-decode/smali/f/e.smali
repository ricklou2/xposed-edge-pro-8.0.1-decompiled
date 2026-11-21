.class public Lf/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/s;


# static fields
.field public static final B:[B


# instance fields
.field private A:I

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lf/e;->B:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/e;->z:[B

    const/4 v0, 0x0

    iput v0, p0, Lf/e;->A:I

    return-void
.end method

.method private k(I)V
    .locals 4

    iget v0, p0, Lf/e;->A:I

    add-int v1, v0, p1

    iget-object v2, p0, Lf/e;->z:[B

    array-length v3, v2

    if-lt v1, v3, :cond_0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, v2, v0}, Lf/e;->r(I[BI)[B

    move-result-object p1

    iput-object p1, p0, Lf/e;->z:[B

    :cond_0
    return-void
.end method

.method private q()I
    .locals 6

    iget-object v0, p0, Lf/e;->z:[B

    iget v1, p0, Lf/e;->A:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf/e;->A:I

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf/e;->A:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lf/e;->A:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lf/e;->A:I

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method private x(I)V
    .locals 4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lf/e;->k(I)V

    iget-object v0, p0, Lf/e;->z:[B

    iget v1, p0, Lf/e;->A:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf/e;->A:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf/e;->A:I

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf/e;->A:I

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf/e;->A:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lf/e;->z:[B

    array-length v0, v0

    iget v1, p0, Lf/e;->A:I

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, "Out of range."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-direct {p0}, Lf/e;->q()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    return-object v2

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-le v0, v3, :cond_4

    iget v1, p0, Lf/e;->A:I

    add-int v2, v0, v1

    iget-object v3, p0, Lf/e;->z:[B

    array-length v4, v3

    if-gt v2, v4, :cond_3

    add-int v2, v1, v0

    iput v2, p0, Lf/e;->A:I

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lf/p0;->z:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_3
    const-string v0, "Error read string: data lost."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    iget v0, p0, Lf/e;->A:I

    iget-object v1, p0, Lf/e;->z:[B

    array-length v2, v1

    iput v2, p0, Lf/e;->A:I

    new-instance v2, Ljava/lang/String;

    array-length v3, v1

    sub-int/2addr v3, v0

    sget-object v4, Lf/p0;->z:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_4
    iget v3, p0, Lf/e;->A:I

    sub-int/2addr v3, v1

    iput v3, p0, Lf/e;->A:I

    const/4 v1, -0x2

    if-ge v0, v1, :cond_5

    const-string v0, "Invalid data."

    goto :goto_0

    :cond_5
    const-string v0, "Error read string! Original data: int."

    :goto_0
    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/e;->w(Ljava/lang/String;)Lf/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/e;->v(Ljava/lang/String;)Lf/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/e;->t(I)Lf/e;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lf/e;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(La/b;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/e;->u(La/b;)Lf/e;

    move-result-object p1

    return-object p1
.end method

.method public g()La/b;
    .locals 1

    invoke-static {p0}, La/b;->s(Lf/s;)La/b;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lf/e;->z:[B

    array-length v0, v0

    iget v1, p0, Lf/e;->A:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lf/e;->A:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", length="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf/e;->z:[B

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v1

    :cond_0
    invoke-direct {p0}, Lf/e;->q()I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_2

    iget v3, p0, Lf/e;->A:I

    add-int/lit8 v3, v3, -0x4

    iput v3, p0, Lf/e;->A:I

    if-ge v0, v2, :cond_1

    const-string v0, "Invalid data."

    goto :goto_0

    :cond_1
    const-string v0, "Error read int! Original data: string."

    :goto_0
    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-direct {p0}, Lf/e;->q()I

    move-result v0

    return v0
.end method

.method public i([B)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf/e;->B:[B

    :goto_0
    iput-object p1, p0, Lf/e;->z:[B

    const/4 p1, 0x0

    iput p1, p0, Lf/e;->A:I

    return-void
.end method

.method public j()Lf/e;
    .locals 1

    iget-object v0, p0, Lf/e;->z:[B

    if-nez v0, :cond_0

    const/16 v0, 0x4000

    new-array v0, v0, [B

    iput-object v0, p0, Lf/e;->z:[B

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lf/e;->A:I

    return-object p0
.end method

.method protected l()V
    .locals 1

    sget-object v0, Lf/e;->B:[B

    iput-object v0, p0, Lf/e;->z:[B

    const/4 v0, 0x0

    iput v0, p0, Lf/e;->A:I

    return-void
.end method

.method public m()V
    .locals 1

    sget-object v0, Lf/e;->B:[B

    iput-object v0, p0, Lf/e;->z:[B

    const/4 v0, 0x0

    iput v0, p0, Lf/e;->A:I

    return-void
.end method

.method public n()[B
    .locals 4

    iget v0, p0, Lf/e;->A:I

    new-array v1, v0, [B

    iget-object v2, p0, Lf/e;->z:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/e;->z:[B

    iput v3, p0, Lf/e;->A:I

    return-object v1
.end method

.method protected o()[B
    .locals 1

    iget-object v0, p0, Lf/e;->z:[B

    return-object v0
.end method

.method protected p()I
    .locals 1

    iget v0, p0, Lf/e;->A:I

    return v0
.end method

.method protected r(I[BI)[B
    .locals 1

    add-int/lit16 p1, p1, 0x4000

    div-int/lit16 p1, p1, 0x4000

    mul-int/lit16 p1, p1, 0x4000

    new-array p1, p1, [B

    iget-object p2, p0, Lf/e;->z:[B

    iget p3, p0, Lf/e;->A:I

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method protected s(I)V
    .locals 0

    iput p1, p0, Lf/e;->A:I

    return-void
.end method

.method public t(I)Lf/e;
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, v0}, Lf/e;->x(I)V

    invoke-direct {p0, p1}, Lf/e;->x(I)V

    return-object p0
.end method

.method public u(La/b;)Lf/e;
    .locals 0

    invoke-virtual {p1, p0}, La/b;->y(Lf/s;)V

    return-object p0
.end method

.method public v(Ljava/lang/String;)Lf/e;
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lf/e;->x(I)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lf/e;->x(I)V

    return-object p0

    :cond_1
    sget-object v0, Lf/p0;->z:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-direct {p0, v0}, Lf/e;->x(I)V

    array-length v0, p1

    invoke-direct {p0, v0}, Lf/e;->k(I)V

    iget-object v0, p0, Lf/e;->z:[B

    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_2

    aget-byte v3, p1, v1

    iget v4, p0, Lf/e;->A:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lf/e;->A:I

    aput-byte v3, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public w(Ljava/lang/String;)Lf/e;
    .locals 0

    invoke-virtual {p0, p1}, Lf/e;->v(Ljava/lang/String;)Lf/e;

    move-result-object p1

    return-object p1
.end method
