.class Lf/u$a$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/u$a$a;->a()Ljava/util/Map$Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic A:Lf/u$a$a;

.field final z:I


# direct methods
.method constructor <init>(Lf/u$a$a;)V
    .locals 2

    iput-object p1, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lf/u$a$a;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lf/u$a$a;->a:I

    iput v0, p0, Lf/u$a$a$a;->z:I

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    iget-object v0, v0, Lf/u$a$a;->b:Lf/u$a;

    iget-object v0, v0, Lf/u$a;->z:Lf/u;

    iget v1, p0, Lf/u$a$a$a;->z:I

    invoke-virtual {v0, v1}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    iget-object v0, v0, Lf/u$a$a;->b:Lf/u$a;

    iget-object v0, v0, Lf/u$a;->z:Lf/u;

    iget v1, p0, Lf/u$a$a$a;->z:I

    invoke-virtual {v0, v1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget v0, p0, Lf/u$a$a$a;->z:I

    iget-object v1, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    iget-object v1, v1, Lf/u$a$a;->b:Lf/u$a;

    iget-object v1, v1, Lf/u$a;->z:Lf/u;

    invoke-static {v1}, Lf/u;->a(Lf/u;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    iget-object v0, v0, Lf/u$a$a;->b:Lf/u$a;

    iget-object v0, v0, Lf/u$a;->z:Lf/u;

    invoke-static {v0}, Lf/u;->b(Lf/u;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lf/u$a$a$a;->z:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    iget-object v1, v1, Lf/u$a$a;->b:Lf/u$a;

    iget-object v1, v1, Lf/u$a;->z:Lf/u;

    invoke-static {v1}, Lf/u;->b(Lf/u;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lf/u$a$a$a;->z:I

    aput-object p1, v1, v2

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf/u$a$a$a;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/u$a$a$a;->A:Lf/u$a$a;

    iget-object v1, v1, Lf/u$a$a;->b:Lf/u$a;

    iget-object v1, v1, Lf/u$a;->z:Lf/u;

    invoke-static {v1}, Lf/u;->a(Lf/u;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
