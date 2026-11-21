.class La/s$f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/s$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "La/s$f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)La/s$f;
    .locals 4

    new-instance v0, Lf/d0;

    invoke-direct {v0, p1}, Lf/d0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lf/d0;->k()V

    invoke-virtual {v0}, Lf/d0;->h()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-static {v0}, La/s;->f(Lf/s;)La/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf/d0;->k()V

    new-instance p1, La/s$f;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, La/s$f;-><init>(Ljava/util/ArrayList;La/s$a;)V

    return-object p1
.end method

.method public b(I)[La/s$f;
    .locals 0

    new-array p1, p1, [La/s$f;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/s$f$a;->a(Landroid/os/Parcel;)La/s$f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/s$f$a;->b(I)[La/s$f;

    move-result-object p1

    return-object p1
.end method
