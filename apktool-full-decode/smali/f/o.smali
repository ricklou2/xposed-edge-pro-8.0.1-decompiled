.class public Lf/o;
.super Lf/q;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final E:Ljava/lang/String;

.field public final F:J

.field public final G:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/o$a;

    invoke-direct {v0}, Lf/o$a;-><init>()V

    sput-object v0, Lf/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Lf/q;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/o;->E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lf/o;->F:J

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lf/o;->G:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[B)V
    .locals 0

    invoke-direct {p0}, Lf/q;-><init>()V

    iput-object p1, p0, Lf/o;->E:Ljava/lang/String;

    iput-wide p2, p0, Lf/o;->F:J

    iput-object p4, p0, Lf/o;->G:[B

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    iget-object v0, p0, Lf/o;->G:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lf/o;->F:J

    return-wide v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lf/o;->G:[B

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lf/q;->z:[B

    :goto_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lf/o;->E:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lf/o;->F:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lf/o;->G:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
