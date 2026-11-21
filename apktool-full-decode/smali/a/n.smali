.class public La/n;
.super La/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/l<",
        "La/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic g(Lf/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/n;->y(Lf/s;)La/o;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic x(Lf/s;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, La/o;

    invoke-virtual {p0, p1, p2}, La/n;->z(Lf/s;La/o;)V

    return-void
.end method

.method protected y(Lf/s;)La/o;
    .locals 1

    new-instance v0, La/o;

    invoke-direct {v0, p1}, La/o;-><init>(Lf/s;)V

    return-object v0
.end method

.method protected z(Lf/s;La/o;)V
    .locals 0

    invoke-virtual {p2, p1}, La/o;->a(Lf/s;)V

    return-void
.end method
