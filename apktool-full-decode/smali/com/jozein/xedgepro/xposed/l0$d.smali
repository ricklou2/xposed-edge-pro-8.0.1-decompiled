.class final Lcom/jozein/xedgepro/xposed/l0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/jozein/xedgepro/xposed/l0$d;",
        ">;"
    }
.end annotation


# instance fields
.field final A:I

.field final z:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    return-void
.end method


# virtual methods
.method public a(Lcom/jozein/xedgepro/xposed/l0$d;)I
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    iget-object v1, p1, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    iget p1, p1, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$d;

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/l0$d;->a(Lcom/jozein/xedgepro/xposed/l0$d;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/jozein/xedgepro/xposed/l0$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/jozein/xedgepro/xposed/l0$d;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    iget v3, p1, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$d;->z:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/jozein/xedgepro/xposed/l0$d;->A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
