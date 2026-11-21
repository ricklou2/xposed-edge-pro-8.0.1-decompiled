.class Lf/u$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/u$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lf/u$b;


# direct methods
.method constructor <init>(Lf/u$b;)V
    .locals 0

    iput-object p1, p0, Lf/u$b$a;->b:Lf/u$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lf/u$b$a;->a:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lf/u$b$a;->a:I

    iget-object v1, p0, Lf/u$b$a;->b:Lf/u$b;

    iget-object v1, v1, Lf/u$b;->z:Lf/u;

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

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lf/u$b$a;->b:Lf/u$b;

    iget-object v0, v0, Lf/u$b;->z:Lf/u;

    invoke-static {v0}, Lf/u;->c(Lf/u;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lf/u$b$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf/u$b$a;->a:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lf/u$b$a;->b:Lf/u$b;

    iget-object v0, v0, Lf/u$b;->z:Lf/u;

    iget v1, p0, Lf/u$b$a;->a:I

    invoke-virtual {v0, v1}, Lf/u;->i(I)Ljava/lang/Object;

    return-void
.end method
