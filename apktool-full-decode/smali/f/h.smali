.class public Lf/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;
.implements Lf/s;


# static fields
.field private static final C:[B

.field protected static final D:[B


# instance fields
.field private A:I

.field private B:[C

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lf/h;->C:[B

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lf/h;->D:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/h;->z:[B

    const/4 v1, 0x0

    iput v1, p0, Lf/h;->A:I

    iput-object v0, p0, Lf/h;->B:[C

    return-void
.end method

.method private A(I)V
    .locals 5

    const/16 v0, 0x1c

    :goto_0
    if-lez v0, :cond_0

    ushr-int v1, p1, v0

    and-int/lit8 v1, v1, 0xf

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x4

    goto :goto_0

    :cond_0
    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Lf/h;->z:[B

    iget v2, p0, Lf/h;->A:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf/h;->A:I

    sget-object v3, Lf/h;->C:[B

    ushr-int v4, p1, v0

    and-int/lit8 v4, v4, 0xf

    aget-byte v3, v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, -0x4

    goto :goto_1

    :cond_1
    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf/h;->B:[C

    if-nez v0, :cond_0

    const/16 v0, 0x2000

    new-array v0, v0, [C

    iput-object v0, p0, Lf/h;->B:[C

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lf/h;->B:[C

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object p1, p0, Lf/h;->z:[B

    iget v1, p0, Lf/h;->A:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lf/h;->A:I

    iget-object v3, p0, Lf/h;->B:[C

    aget-char v3, v3, v2

    int-to-byte v3, v3

    aput-byte v3, p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k(I)V
    .locals 3

    iget v0, p0, Lf/h;->A:I

    add-int v1, v0, p1

    iget-object v2, p0, Lf/h;->z:[B

    array-length v2, v2

    if-lt v1, v2, :cond_0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lf/h;->u(I)[B

    move-result-object p1

    iput-object p1, p0, Lf/h;->z:[B

    :cond_0
    return-void
.end method

.method private r()I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lf/h;->A:I

    iget-object v2, p0, Lf/h;->z:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-byte v2, v2, v1

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    if-gt v2, v3, :cond_0

    add-int/lit8 v2, v2, -0x30

    goto :goto_1

    :cond_0
    const/16 v3, 0x41

    if-lt v2, v3, :cond_1

    const/16 v3, 0x46

    if-gt v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x37

    :goto_1
    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf/h;->A:I

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public B(Ljava/lang/String;)Lf/h;
    .locals 2

    iget-object v0, p0, Lf/h;->z:[B

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    iget-object p1, p0, Lf/h;->z:[B

    iget v0, p0, Lf/h;->A:I

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0xa

    aput-byte v1, p1, v0

    return-object p0
.end method

.method public C()Lf/h;
    .locals 4

    iget-object v0, p0, Lf/h;->z:[B

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, Lf/h;->A:I

    if-eqz v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    aget-byte v2, v0, v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    :cond_1
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lf/h;->A:I

    iget-object v1, p0, Lf/h;->z:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    return-object v3

    :cond_0
    aget-byte v1, v1, v0

    const/16 v2, 0x20

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    add-int/2addr v0, v4

    iput v0, p0, Lf/h;->A:I

    :cond_1
    iget-object v0, p0, Lf/h;->B:[C

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    new-array v0, v0, [C

    iput-object v0, p0, Lf/h;->B:[C

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v5, p0, Lf/h;->A:I

    iget-object v6, p0, Lf/h;->z:[B

    array-length v7, v6

    if-ge v5, v7, :cond_4

    aget-byte v6, v6, v5

    int-to-char v6, v6

    if-eq v6, v2, :cond_4

    const/16 v7, 0xa

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lf/h;->B:[C

    add-int/lit8 v8, v1, 0x1

    aput-char v6, v7, v1

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lf/h;->A:I

    move v1, v8

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_5

    iget-object v2, p0, Lf/h;->B:[C

    aget-char v2, v2, v0

    const/16 v4, 0x60

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lf/h;->B:[C

    invoke-static {v2, v0, v1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    return-object v3
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/h;->z(Ljava/lang/String;)Lf/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/h;->w(I)Lf/h;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lf/h;->h()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v0, :cond_3

    iget v1, p0, Lf/h;->A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf/h;->A:I

    iget-object v2, p0, Lf/h;->z:[B

    array-length v3, v2

    if-lt v1, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int v3, v1, v0

    iput v3, p0, Lf/h;->A:I

    add-int v4, v1, v0

    if-le v3, v4, :cond_2

    array-length v0, v2

    iput v0, p0, Lf/h;->A:I

    sub-int/2addr v0, v1

    :cond_2
    new-instance v3, Ljava/lang/String;

    sget-object v4, Lf/p0;->z:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    :cond_3
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public bridge synthetic f(La/b;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/h;->x(La/b;)Lf/h;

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

    iget v0, p0, Lf/h;->A:I

    iget-object v1, p0, Lf/h;->z:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    aget-byte v2, v1, v0

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/h;->A:I

    :cond_1
    iget v0, p0, Lf/h;->A:I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-byte v1, v1, v0

    if-ne v1, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/h;->A:I

    :cond_2
    invoke-direct {p0}, Lf/h;->r()I

    move-result v0

    return v0
.end method

.method public i([B)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf/h;->D:[B

    :goto_0
    iput-object p1, p0, Lf/h;->z:[B

    const/4 p1, 0x0

    iput p1, p0, Lf/h;->A:I

    return-void
.end method

.method public j()Lf/h;
    .locals 1

    const/16 v0, 0x4000

    new-array v0, v0, [B

    iput-object v0, p0, Lf/h;->z:[B

    const/4 v0, 0x0

    iput v0, p0, Lf/h;->A:I

    return-object p0
.end method

.method protected l()V
    .locals 1

    sget-object v0, Lf/h;->D:[B

    iput-object v0, p0, Lf/h;->z:[B

    const/4 v0, 0x0

    iput v0, p0, Lf/h;->A:I

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lf/h;->z:[B

    return-void
.end method

.method public n()V
    .locals 2

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Should not be used."

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public o()[B
    .locals 4

    iget v0, p0, Lf/h;->A:I

    new-array v1, v0, [B

    iget-object v2, p0, Lf/h;->z:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/h;->z:[B

    iput v3, p0, Lf/h;->A:I

    return-object v1
.end method

.method protected p()[B
    .locals 1

    iget-object v0, p0, Lf/h;->z:[B

    return-object v0
.end method

.method protected q()I
    .locals 1

    iget v0, p0, Lf/h;->A:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lf/h;->A:I

    iget-object v1, p0, Lf/h;->z:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    return-object v3

    :cond_0
    aget-byte v1, v1, v0

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/h;->A:I

    :cond_1
    iget-object v0, p0, Lf/h;->B:[C

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    new-array v0, v0, [C

    iput-object v0, p0, Lf/h;->B:[C

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lf/h;->A:I

    iget-object v4, p0, Lf/h;->z:[B

    array-length v5, v4

    if-ge v2, v5, :cond_4

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lf/h;->A:I

    aget-byte v2, v4, v2

    int-to-char v2, v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lf/h;->B:[C

    add-int/lit8 v5, v1, 0x1

    aput-char v2, v4, v1

    move v1, v5

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lf/h;->B:[C

    invoke-static {v2, v0, v1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v3

    :goto_2
    return-object v3
.end method

.method public t()Z
    .locals 3

    :goto_0
    iget v0, p0, Lf/h;->A:I

    iget-object v1, p0, Lf/h;->z:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lf/h;->A:I

    aget-byte v0, v1, v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lf/h;->A:I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method protected u(I)[B
    .locals 3

    add-int/lit16 p1, p1, 0x4000

    div-int/lit16 p1, p1, 0x4000

    mul-int/lit16 p1, p1, 0x4000

    new-array p1, p1, [B

    iget-object v0, p0, Lf/h;->z:[B

    iget v1, p0, Lf/h;->A:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method protected v(I)V
    .locals 0

    iput p1, p0, Lf/h;->A:I

    return-void
.end method

.method public w(I)Lf/h;
    .locals 2

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lf/h;->k(I)V

    iget-object v0, p0, Lf/h;->z:[B

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lf/h;->A(I)V

    iget-object p1, p0, Lf/h;->z:[B

    iget v0, p0, Lf/h;->A:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf/h;->A:I

    const/16 v1, 0x20

    aput-byte v1, p1, v0

    return-object p0
.end method

.method public x(La/b;)Lf/h;
    .locals 1

    iget-object v0, p0, Lf/h;->z:[B

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, La/b;->y(Lf/s;)V

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lf/h;
    .locals 4

    iget-object v0, p0, Lf/h;->z:[B

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "`"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2000

    const/4 v3, 0x1

    if-le v1, v2, :cond_3

    const-string p1, "String length > MAX_STRING_LENGTH"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    add-int/2addr v1, v3

    invoke-direct {p0, v1}, Lf/h;->k(I)V

    invoke-direct {p0, v0}, Lf/h;->D(Ljava/lang/String;)V

    iget-object p1, p0, Lf/h;->z:[B

    iget v0, p0, Lf/h;->A:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf/h;->A:I

    const/16 v1, 0x20

    aput-byte v1, p1, v0

    return-object p0
.end method

.method public z(Ljava/lang/String;)Lf/h;
    .locals 6

    iget-object v0, p0, Lf/h;->z:[B

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lf/h;->w(I)Lf/h;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    sget-object v0, Lf/p0;->z:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0}, Lf/h;->w(I)Lf/h;

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lf/h;->k(I)V

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-byte v2, p1, v1

    iget-object v3, p0, Lf/h;->z:[B

    iget v4, p0, Lf/h;->A:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lf/h;->A:I

    aput-byte v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lf/h;->z:[B

    iget v0, p0, Lf/h;->A:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf/h;->A:I

    const/16 v1, 0x20

    aput-byte v1, p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lf/h;->w(I)Lf/h;

    :goto_1
    return-object p0
.end method
