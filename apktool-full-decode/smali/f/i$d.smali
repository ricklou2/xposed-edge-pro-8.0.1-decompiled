.class Lf/i$d;
.super Lf/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lf/i;-><init>()V

    iput p1, p0, Lf/i$d;->a:I

    return-void
.end method


# virtual methods
.method public a(Lf/i$f;)I
    .locals 0

    iget p1, p0, Lf/i$d;->a:I

    return p1
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lf/i$d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf/i$d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
