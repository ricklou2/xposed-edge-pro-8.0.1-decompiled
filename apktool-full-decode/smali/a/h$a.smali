.class La/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "La/h;",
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
.method public a(Landroid/os/Parcel;)La/h;
    .locals 1

    new-instance v0, Lf/d0;

    invoke-direct {v0, p1}, Lf/d0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lf/d0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, La/h;->d(Lf/s;)La/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, La/h$o;

    invoke-direct {p1}, La/h$o;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lf/d0;->k()V

    return-object p1
.end method

.method public b(I)[La/h;
    .locals 0

    new-array p1, p1, [La/h;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/h$a;->a(Landroid/os/Parcel;)La/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/h$a;->b(I)[La/h;

    move-result-object p1

    return-object p1
.end method
