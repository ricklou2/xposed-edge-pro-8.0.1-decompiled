.class Lf/i$b;
.super Lf/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lf/i;

.field private final b:C

.field private final c:Lf/i;


# direct methods
.method constructor <init>(Lf/i;CLf/i;)V
    .locals 0

    invoke-direct {p0}, Lf/i;-><init>()V

    iput-object p1, p0, Lf/i$b;->a:Lf/i;

    iput-char p2, p0, Lf/i$b;->b:C

    iput-object p3, p0, Lf/i$b;->c:Lf/i;

    return-void
.end method

.method private g(II)I
    .locals 2

    iget-char v0, p0, Lf/i$b;->b:C

    const/16 v1, 0x23

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_7

    const/16 v1, 0x40

    if-eq v0, v1, :cond_6

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_5

    const/16 v1, 0x7c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x25

    if-eq v0, v1, :cond_3

    const/16 v1, 0x26

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_0

    add-int/2addr p1, p2

    return p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid operator: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, Lf/i$b;->b:C

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    mul-int p1, p1, p2

    return p1

    :cond_2
    and-int/2addr p1, p2

    return p1

    :cond_3
    rem-int/2addr p1, p2

    return p1

    :cond_4
    or-int/2addr p1, p2

    return p1

    :cond_5
    xor-int/2addr p1, p2

    return p1

    :cond_6
    shl-int/2addr p1, p2

    return p1

    :cond_7
    div-int/2addr p1, p2

    return p1

    :cond_8
    sub-int/2addr p1, p2

    return p1

    :cond_9
    shr-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public a(Lf/i$f;)I
    .locals 2

    iget-object v0, p0, Lf/i$b;->a:Lf/i;

    invoke-virtual {v0, p1}, Lf/i;->a(Lf/i$f;)I

    move-result v0

    iget-object v1, p0, Lf/i$b;->c:Lf/i;

    invoke-virtual {v1, p1}, Lf/i;->a(Lf/i$f;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lf/i$b;->g(II)I

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lf/i$b;->a:Lf/i;

    invoke-virtual {v0}, Lf/i;->b()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lf/i$b;->c:Lf/i;

    invoke-virtual {v2}, Lf/i;->b()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lf/i$b;->g(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-char v0, p0, Lf/i$b;->b:C

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    const-string v0, "<<"

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    const-string v0, ">>"

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf/i$b;->a:Lf/i;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf/i$b;->c:Lf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
