.class Lf/u$b;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/u;->keySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic z:Lf/u;


# direct methods
.method constructor <init>(Lf/u;)V
    .locals 0

    iput-object p1, p0, Lf/u$b;->z:Lf/u;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lf/u$b;->z:Lf/u;

    invoke-virtual {v0}, Lf/u;->clear()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lf/u$b$a;

    invoke-direct {v0, p0}, Lf/u$b$a;-><init>(Lf/u$b;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lf/u$b;->z:Lf/u;

    invoke-static {v0}, Lf/u;->a(Lf/u;)I

    move-result v0

    return v0
.end method
