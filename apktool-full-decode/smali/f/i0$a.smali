.class public Lf/i0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/i0$a;->c:I

    iput-object p1, p0, Lf/i0$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lf/i0$a;->b:I

    return-void
.end method

.method private a(II)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    sub-int v1, p2, p1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge p1, p2, :cond_a

    iget-object v3, p0, Lf/i0$a;->a:Ljava/lang/String;

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v3, 0x5c

    if-eqz v2, :cond_8

    const/16 v2, 0x27

    const/16 v5, 0x22

    if-eq p1, v5, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_7

    const/16 v2, 0x62

    if-eq p1, v2, :cond_4

    const/16 v2, 0x66

    if-eq p1, v2, :cond_3

    const/16 v2, 0x6e

    if-eq p1, v2, :cond_2

    const/16 v2, 0x72

    if-eq p1, v2, :cond_1

    const/16 v2, 0x74

    if-eq p1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p1, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x9

    goto :goto_2

    :cond_1
    const/16 v3, 0xd

    goto :goto_2

    :cond_2
    const/16 v3, 0xa

    goto :goto_2

    :cond_3
    const/16 v3, 0xc

    goto :goto_2

    :cond_4
    const/16 v3, 0x8

    goto :goto_2

    :cond_5
    const/16 v3, 0x27

    goto :goto_2

    :cond_6
    const/16 v3, 0x22

    :cond_7
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    if-ne p1, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    move p1, v4

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b()[Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lf/i0$a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lf/i0$a;->c:I

    iget v3, p0, Lf/i0$a;->b:I

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lf/i0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-le v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lf/i0$a;->c:I

    add-int/2addr v2, v5

    iput v2, p0, Lf/i0$a;->c:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v2, p0, Lf/i0$a;->c:I

    iget v3, p0, Lf/i0$a;->b:I

    const/4 v6, 0x0

    if-lt v2, v3, :cond_2

    return-object v6

    :cond_2
    const/16 v3, 0x22

    if-eq v1, v3, :cond_6

    const/16 v7, 0x27

    if-ne v1, v7, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p0, Lf/i0$a;->c:I

    iget v1, p0, Lf/i0$a;->b:I

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lf/i0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v4, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lf/i0$a;->c:I

    add-int/2addr v0, v5

    iput v0, p0, Lf/i0$a;->c:I

    goto :goto_2

    :cond_5
    :goto_3
    iget v0, p0, Lf/i0$a;->c:I

    goto :goto_7

    :cond_6
    :goto_4
    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lf/i0$a;->c:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_5
    iget v8, p0, Lf/i0$a;->c:I

    iget v9, p0, Lf/i0$a;->b:I

    if-ge v8, v9, :cond_9

    iget-object v9, p0, Lf/i0$a;->a:Ljava/lang/String;

    add-int/lit8 v10, v8, 0x1

    iput v10, p0, Lf/i0$a;->c:I

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_7

    xor-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    if-ne v8, v1, :cond_8

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    iget v0, p0, Lf/i0$a;->c:I

    sub-int/2addr v0, v5

    if-eqz v7, :cond_a

    if-ne v1, v3, :cond_a

    invoke-direct {p0, v2, v0}, Lf/i0$a;->a(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_7
    if-ge v2, v0, :cond_b

    iget-object v1, p0, Lf/i0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_b
    return-object v6
.end method
