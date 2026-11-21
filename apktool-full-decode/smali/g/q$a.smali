.class Lg/q$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lg/q;",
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
.method public a(Landroid/os/Parcel;)Lg/q;
    .locals 1

    new-instance v0, Lf/d0;

    invoke-direct {v0, p1}, Lf/d0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lf/d0;->i()Z

    new-instance p1, Lg/q;

    invoke-direct {p1, v0}, Lg/q;-><init>(Lf/s;)V

    invoke-virtual {v0}, Lf/d0;->k()V

    return-object p1
.end method

.method public b(I)[Lg/q;
    .locals 0

    new-array p1, p1, [Lg/q;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lg/q$a;->a(Landroid/os/Parcel;)Lg/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lg/q$a;->b(I)[Lg/q;

    move-result-object p1

    return-object p1
.end method
