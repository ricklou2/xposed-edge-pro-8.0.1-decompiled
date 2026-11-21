.class Lf/u$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/u$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lf/u$a;


# direct methods
.method constructor <init>(Lf/u$a;)V
    .locals 0

    iput-object p1, p0, Lf/u$a$a;->b:Lf/u$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lf/u$a$a;->a:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lf/u$a$a$a;

    invoke-direct {v0, p0}, Lf/u$a$a$a;-><init>(Lf/u$a$a;)V

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lf/u$a$a;->a:I

    iget-object v1, p0, Lf/u$a$a;->b:Lf/u$a;

    iget-object v1, v1, Lf/u$a;->z:Lf/u;

    invoke-static {v1}, Lf/u;->a(Lf/u;)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf/u$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lf/u$a$a;->b:Lf/u$a;

    iget-object v0, v0, Lf/u$a;->z:Lf/u;

    iget v1, p0, Lf/u$a$a;->a:I

    invoke-virtual {v0, v1}, Lf/u;->i(I)Ljava/lang/Object;

    return-void
.end method
