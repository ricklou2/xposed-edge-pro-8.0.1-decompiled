.class Lf/i$a;
.super Lf/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lf/i;


# direct methods
.method constructor <init>(Lf/i;)V
    .locals 0

    invoke-direct {p0}, Lf/i;-><init>()V

    iput-object p1, p0, Lf/i$a;->a:Lf/i;

    return-void
.end method


# virtual methods
.method public a(Lf/i$f;)I
    .locals 1

    iget-object v0, p0, Lf/i$a;->a:Lf/i;

    invoke-virtual {v0, p1}, Lf/i;->a(Lf/i$f;)I

    move-result p1

    xor-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lf/i$a;->a:Lf/i;

    invoke-virtual {v0}, Lf/i;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/i$a;->a:Lf/i;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
