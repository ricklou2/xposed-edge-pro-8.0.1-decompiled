.class public Lf/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/s;


# instance fields
.field private final z:Landroid/os/Parcel;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/d0;->z:Landroid/os/Parcel;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/d0;->z:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/d0;->p(Ljava/lang/String;)Lf/d0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/d0;->o(Ljava/lang/String;)Lf/d0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/d0;->m(I)Lf/d0;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lf/d0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(La/b;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/d0;->n(La/b;)Lf/d0;

    move-result-object p1

    return-object p1
.end method

.method public g()La/b;
    .locals 1

    invoke-static {p0}, La/b;->s(Lf/s;)La/b;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lf/d0;->z:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lf/d0;
    .locals 0

    return-object p0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(I)Lf/d0;
    .locals 1

    iget-object v0, p0, Lf/d0;->z:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-object p0
.end method

.method public n(La/b;)Lf/d0;
    .locals 0

    invoke-virtual {p1, p0}, La/b;->y(Lf/s;)V

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lf/d0;
    .locals 1

    iget-object v0, p0, Lf/d0;->z:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lf/d0;
    .locals 0

    invoke-virtual {p0, p1}, Lf/d0;->o(Ljava/lang/String;)Lf/d0;

    move-result-object p1

    return-object p1
.end method
