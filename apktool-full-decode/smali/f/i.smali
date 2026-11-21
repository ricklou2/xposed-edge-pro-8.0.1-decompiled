.class public abstract Lf/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/i$b;,
        Lf/i$g;,
        Lf/i$c;,
        Lf/i$a;,
        Lf/i$e;,
        Lf/i$d;,
        Lf/i$f;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Ljava/lang/String;II)I
    .locals 10

    add-int/lit8 p2, p2, -0x1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_0
    const-string v7, "Invalid expression."

    if-le p2, p1, :cond_8

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x23

    if-eq v8, v9, :cond_5

    const/16 v9, 0x2d

    if-eq v8, v9, :cond_4

    const/16 v9, 0x2f

    if-eq v8, v9, :cond_3

    const/16 v9, 0x40

    if-eq v8, v9, :cond_5

    const/16 v9, 0x5e

    if-eq v8, v9, :cond_2

    const/16 v9, 0x7c

    if-eq v8, v9, :cond_1

    const/16 v9, 0x25

    if-eq v8, v9, :cond_3

    const/16 v9, 0x26

    if-eq v8, v9, :cond_0

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    if-nez v1, :cond_6

    if-gez v5, :cond_6

    move v5, p2

    goto :goto_1

    :cond_1
    if-nez v1, :cond_6

    return p2

    :cond_2
    if-nez v1, :cond_6

    if-gez v2, :cond_6

    move v2, p2

    goto :goto_1

    :cond_3
    :pswitch_2
    if-nez v1, :cond_6

    if-gez v4, :cond_6

    move v4, p2

    goto :goto_1

    :cond_4
    :pswitch_3
    if-nez v1, :cond_6

    if-gez v6, :cond_6

    add-int/lit8 v8, p2, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v9, "|^&<>+-*/%@#\"\';,"

    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ne v8, v0, :cond_6

    move v6, p2

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    if-gez v3, :cond_6

    move v3, p2

    :cond_6
    :goto_1
    if-ltz v1, :cond_7

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x28

    if-ne p0, p1, :cond_9

    add-int/lit8 v1, v1, -0x1

    :cond_9
    if-nez v1, :cond_e

    if-lez v2, :cond_a

    goto :goto_2

    :cond_a
    if-lez v5, :cond_b

    move v2, v5

    goto :goto_2

    :cond_b
    if-lez v3, :cond_c

    move v2, v3

    goto :goto_2

    :cond_c
    if-lez v6, :cond_d

    move v2, v6

    goto :goto_2

    :cond_d
    move v2, v4

    :goto_2
    return v2

    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Lf/i;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Empty expression."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(Ljava/lang/String;II)Lf/i;
    .locals 10

    invoke-static {p0, p1, p2}, Lf/i;->c(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x22

    const/16 v3, 0x24

    const/16 v4, 0x5a

    const/16 v5, 0x5f

    const/16 v6, 0x7a

    const/16 v7, 0x41

    const/16 v8, 0x61

    if-eq v0, v2, :cond_9

    const/16 v2, 0x3b

    if-eq v0, v2, :cond_9

    const/16 v2, 0x7e

    if-eq v0, v2, :cond_7

    const/16 v1, 0x27

    if-eq v0, v1, :cond_9

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p2}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p0

    invoke-virtual {p0}, Lf/i;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lf/i$d;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    neg-int p1, p1

    invoke-direct {p0, p1}, Lf/i$d;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lf/i$e;

    invoke-direct {p1, p0}, Lf/i$e;-><init>(Lf/i;)V

    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_1
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p2}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v9, 0x29

    if-ne v2, v9, :cond_2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, v1}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-lt v0, v8, :cond_3

    if-le v0, v6, :cond_6

    :cond_3
    if-lt v0, v7, :cond_4

    if-le v0, v4, :cond_6

    :cond_4
    if-eq v0, v5, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lf/i$d;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lf/i$d;-><init>(I)V

    return-object v0

    :cond_6
    :goto_2
    new-instance v0, Lf/i$g;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf/i$g;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p2}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p0

    invoke-virtual {p0}, Lf/i;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p0, Lf/i$d;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lf/i$d;-><init>(I)V

    goto :goto_3

    :cond_8
    new-instance p1, Lf/i$a;

    invoke-direct {p1, p0}, Lf/i$a;-><init>(Lf/i;)V

    move-object p0, p1

    :goto_3
    return-object p0

    :cond_9
    :pswitch_2
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v8, :cond_a

    if-le v1, v6, :cond_d

    :cond_a
    if-lt v1, v7, :cond_b

    if-le v1, v4, :cond_d

    :cond_b
    if-eq v1, v5, :cond_d

    if-ne v1, v3, :cond_c

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Invalid expression."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_4
    new-instance v1, Lf/i$c;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lf/i$c;-><init>(Ljava/lang/String;C)V

    return-object v1

    :cond_e
    invoke-static {p0, p1, v0}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {p0, v0, p2}, Lf/i;->e(Ljava/lang/String;II)Lf/i;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lf/i$b;

    invoke-direct {p2, p1, v1, p0}, Lf/i$b;-><init>(Lf/i;CLf/i;)V

    invoke-virtual {p2}, Lf/i;->b()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance p0, Lf/i$d;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lf/i$d;-><init>(I)V

    goto :goto_5

    :cond_f
    new-instance p2, Lf/i$b;

    invoke-direct {p2, p1, v1, p0}, Lf/i$b;-><init>(Lf/i;CLf/i;)V

    move-object p0, p2

    :goto_5
    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v0, :cond_11

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    const/4 v9, 0x1

    if-eq v7, v8, :cond_10

    const/16 v8, 0x2d

    const-string v10, "Invalid expression."

    if-eq v7, v8, :cond_c

    const/16 v8, 0x2f

    if-eq v7, v8, :cond_a

    const/16 v8, 0x3c

    if-eq v7, v8, :cond_8

    const/16 v8, 0x3e

    if-eq v7, v8, :cond_6

    const/16 v8, 0x5e

    if-eq v7, v8, :cond_a

    const/16 v8, 0x7c

    if-eq v7, v8, :cond_a

    const/16 v8, 0x25

    if-eq v7, v8, :cond_a

    const/16 v8, 0x26

    if-eq v7, v8, :cond_a

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_a

    const/16 v8, 0x2b

    if-eq v7, v8, :cond_3

    if-gez v5, :cond_f

    const/16 v8, 0x61

    if-lt v7, v8, :cond_0

    const/16 v8, 0x7a

    if-le v7, v8, :cond_2

    :cond_0
    const/16 v8, 0x41

    if-lt v7, v8, :cond_1

    const/16 v8, 0x5a

    if-le v7, v8, :cond_2

    :cond_1
    const/16 v8, 0x5f

    if-eq v7, v8, :cond_2

    const/16 v8, 0x24

    if-ne v7, v8, :cond_f

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    goto :goto_5

    :cond_3
    add-int/lit8 v11, v4, 0x1

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v8, :cond_b

    if-nez v6, :cond_5

    if-gez v5, :cond_4

    const/16 v4, 0x22

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 v4, 0x27

    :goto_2
    invoke-virtual {v1, v5, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :goto_3
    move v4, v11

    const/4 v6, 0x1

    goto :goto_6

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_7

    const/16 v5, 0x23

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_9

    const/16 v5, 0x40

    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, -0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const/4 v5, -0x1

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    add-int/lit8 v11, v4, 0x1

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v8, :cond_b

    if-nez v6, :cond_e

    if-gez v5, :cond_d

    const/16 v4, 0x3b

    goto :goto_1

    :cond_d
    const/16 v4, 0x2c

    goto :goto_2

    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    :goto_6
    add-int/2addr v4, v9

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eq v2, v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_12
    return-object p0
.end method


# virtual methods
.method public abstract a(Lf/i$f;)I
.end method

.method public abstract b()Ljava/lang/Integer;
.end method
