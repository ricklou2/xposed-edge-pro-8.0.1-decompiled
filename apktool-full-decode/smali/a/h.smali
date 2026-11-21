.class public abstract La/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/h$i0;,
        La/h$u;,
        La/h$f0;,
        La/h$e0;,
        La/h$d;,
        La/h$l0;,
        La/h$m0;,
        La/h$m;,
        La/h$k;,
        La/h$l;,
        La/h$n;,
        La/h$g;,
        La/h$a0;,
        La/h$y;,
        La/h$c0;,
        La/h$t;,
        La/h$h0;,
        La/h$j;,
        La/h$v;,
        La/h$k0;,
        La/h$b0;,
        La/h$p;,
        La/h$i;,
        La/h$b;,
        La/h$j0;,
        La/h$g0;,
        La/h$w;,
        La/h$h;,
        La/h$r;,
        La/h$s;,
        La/h$n0;,
        La/h$f;,
        La/h$e;,
        La/h$q;,
        La/h$d0;,
        La/h$x;,
        La/h$z;,
        La/h$c;,
        La/h$o;
    }
.end annotation


# static fields
.field private static B:[La/h;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/h$a;

    invoke-direct {v0}, La/h$a;-><init>()V

    sput-object v0, La/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/h;->z:I

    iput p2, p0, La/h;->A:I

    return-void
.end method

.method public static a()[La/h;
    .locals 6

    const-class v0, La/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/h;->B:[La/h;

    if-nez v1, :cond_0

    const/16 v1, 0x25

    new-array v1, v1, [La/h;

    new-instance v2, La/h$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, La/h$c;-><init>(La/h;La/h;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    new-instance v5, La/h$z;

    invoke-direct {v5, v3, v3}, La/h$z;-><init>(La/h;La/h;)V

    aput-object v5, v1, v2

    const/4 v2, 0x2

    new-instance v5, La/h$x;

    invoke-direct {v5, v3}, La/h$x;-><init>(La/h;)V

    aput-object v5, v1, v2

    const/4 v2, 0x3

    new-instance v5, La/h$d0;

    invoke-direct {v5}, La/h$d0;-><init>()V

    aput-object v5, v1, v2

    const/4 v2, 0x4

    new-instance v5, La/h$q;

    invoke-direct {v5}, La/h$q;-><init>()V

    aput-object v5, v1, v2

    const/4 v2, 0x5

    new-instance v5, La/h$e;

    invoke-direct {v5}, La/h$e;-><init>()V

    aput-object v5, v1, v2

    const/4 v2, 0x6

    new-instance v5, La/h$f;

    invoke-direct {v5}, La/h$f;-><init>()V

    aput-object v5, v1, v2

    const/4 v2, 0x7

    new-instance v5, La/h$n0;

    invoke-direct {v5}, La/h$n0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x8

    new-instance v5, La/h$s;

    invoke-direct {v5}, La/h$s;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x9

    new-instance v5, La/h$r;

    invoke-direct {v5}, La/h$r;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0xa

    new-instance v5, La/h$h;

    invoke-direct {v5}, La/h$h;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0xb

    new-instance v5, La/h$w;

    invoke-direct {v5}, La/h$w;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0xc

    new-instance v5, La/h$g0;

    invoke-direct {v5}, La/h$g0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0xd

    new-instance v5, La/h$j0;

    invoke-direct {v5}, La/h$j0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0xe

    new-instance v5, La/h$b;

    invoke-direct {v5}, La/h$b;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0xf

    new-instance v5, La/h$i;

    invoke-direct {v5}, La/h$i;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x10

    new-instance v5, La/h$p;

    invoke-direct {v5}, La/h$p;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x11

    new-instance v5, La/h$b0;

    invoke-direct {v5}, La/h$b0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x12

    new-instance v5, La/h$k0;

    invoke-direct {v5}, La/h$k0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x13

    new-instance v5, La/h$v;

    invoke-direct {v5}, La/h$v;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x14

    new-instance v5, La/h$j;

    invoke-direct {v5}, La/h$j;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x15

    new-instance v5, La/h$h0;

    invoke-direct {v5}, La/h$h0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x16

    new-instance v5, La/h$t;

    invoke-direct {v5}, La/h$t;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x17

    new-instance v5, La/h$c0;

    invoke-direct {v5}, La/h$c0;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x18

    new-instance v5, La/h$y;

    invoke-direct {v5}, La/h$y;-><init>()V

    aput-object v5, v1, v2

    const/16 v2, 0x19

    new-instance v5, La/h$a0;

    invoke-direct {v5, v4}, La/h$a0;-><init>(Z)V

    aput-object v5, v1, v2

    const/16 v2, 0x1a

    new-instance v4, La/h$e0;

    invoke-direct {v4}, La/h$e0;-><init>()V

    aput-object v4, v1, v2

    const/16 v2, 0x1b

    new-instance v4, La/h$f0;

    invoke-direct {v4}, La/h$f0;-><init>()V

    aput-object v4, v1, v2

    const/16 v2, 0x1c

    new-instance v4, La/h$u;

    invoke-direct {v4}, La/h$u;-><init>()V

    aput-object v4, v1, v2

    const/16 v2, 0x1d

    new-instance v4, La/h$g;

    invoke-direct {v4, v3}, La/h$g;-><init>(La/h$a;)V

    aput-object v4, v1, v2

    const/16 v2, 0x1e

    new-instance v4, La/h$i0;

    invoke-direct {v4, v3}, La/h$i0;-><init>(La/h$a;)V

    aput-object v4, v1, v2

    const/16 v2, 0x1f

    new-instance v4, La/h$n;

    invoke-direct {v4, v3}, La/h$n;-><init>(La/h$a;)V

    aput-object v4, v1, v2

    const/16 v2, 0x20

    new-instance v4, La/h$l;

    invoke-direct {v4, v3}, La/h$l;-><init>(La/h$a;)V

    aput-object v4, v1, v2

    const/16 v2, 0x21

    new-instance v4, La/h$k;

    invoke-direct {v4}, La/h$k;-><init>()V

    aput-object v4, v1, v2

    const/16 v2, 0x22

    new-instance v4, La/h$m;

    invoke-direct {v4}, La/h$m;-><init>()V

    aput-object v4, v1, v2

    const/16 v2, 0x23

    new-instance v4, La/h$l0;

    invoke-direct {v4, v3}, La/h$l0;-><init>(La/h$a;)V

    aput-object v4, v1, v2

    const/16 v2, 0x24

    new-instance v4, La/h$d;

    invoke-direct {v4, v3}, La/h$d;-><init>(La/h$a;)V

    aput-object v4, v1, v2

    sput-object v1, La/h;->B:[La/h;

    :cond_0
    sget-object v1, La/h;->B:[La/h;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Lf/s;)La/h;
    .locals 2

    sget-boolean v0, Lf/l;->r:Z

    if-nez v0, :cond_0

    new-instance p0, La/h$o;

    invoke-direct {p0}, La/h$o;-><init>()V

    return-object p0

    :cond_0
    invoke-interface {p0}, Lf/s;->h()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown condition id: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    new-instance p0, La/h$o;

    invoke-direct {p0}, La/h$o;-><init>()V

    return-object p0

    :pswitch_0
    new-instance v0, La/h$l0;

    invoke-direct {v0, p0}, La/h$l0;-><init>(Lf/s;)V

    return-object v0

    :pswitch_1
    new-instance v0, La/h$i0;

    invoke-direct {v0, p0, v1}, La/h$i0;-><init>(Lf/s;La/h$a;)V

    return-object v0

    :pswitch_2
    new-instance p0, La/h$u;

    invoke-direct {p0}, La/h$u;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, La/h$f0;

    invoke-direct {p0}, La/h$f0;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, La/h$e0;

    invoke-direct {p0}, La/h$e0;-><init>()V

    return-object p0

    :pswitch_5
    new-instance v0, La/h$a0;

    invoke-interface {p0}, Lf/s;->h()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, La/h$a0;-><init>(Z)V

    return-object v0

    :pswitch_6
    new-instance v0, La/h$d;

    invoke-interface {p0}, Lf/s;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, La/h$d;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    new-instance v0, La/h$m0;

    invoke-interface {p0}, Lf/s;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, La/h$m0;-><init>(Ljava/lang/String;La/h$a;)V

    invoke-virtual {v0}, La/h$m0;->f()La/h$l0;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, La/h$m;

    invoke-interface {p0}, Lf/s;->h()I

    move-result p0

    invoke-direct {v0, p0}, La/h$m;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, La/h$k;

    invoke-interface {p0}, Lf/s;->h()I

    move-result p0

    invoke-direct {v0, p0}, La/h$k;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, La/h$l;

    invoke-interface {p0}, Lf/s;->h()I

    move-result p0

    invoke-direct {v0, p0}, La/h$l;-><init>(I)V

    return-object v0

    :pswitch_b
    new-instance v0, La/h$n;

    invoke-direct {v0, p0, v1}, La/h$n;-><init>(Lf/s;La/h$a;)V

    return-object v0

    :pswitch_c
    new-instance v0, La/h$g;

    invoke-interface {p0}, Lf/s;->h()I

    move-result v1

    invoke-interface {p0}, Lf/s;->h()I

    move-result p0

    invoke-direct {v0, v1, p0}, La/h$g;-><init>(II)V

    return-object v0

    :pswitch_d
    new-instance p0, La/h$y;

    invoke-direct {p0}, La/h$y;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, La/h$c0;

    invoke-direct {p0}, La/h$c0;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, La/h$t;

    invoke-direct {p0}, La/h$t;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, La/h$h0;

    invoke-direct {p0}, La/h$h0;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, La/h$j;

    invoke-direct {p0}, La/h$j;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, La/h$v;

    invoke-direct {p0}, La/h$v;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, La/h$k0;

    invoke-direct {p0}, La/h$k0;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, La/h$b0;

    invoke-direct {p0}, La/h$b0;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, La/h$p;

    invoke-direct {p0}, La/h$p;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, La/h$i;

    invoke-direct {p0}, La/h$i;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, La/h$b;

    invoke-direct {p0}, La/h$b;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, La/h$j0;

    invoke-direct {p0}, La/h$j0;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, La/h$g0;

    invoke-direct {p0}, La/h$g0;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, La/h$w;

    invoke-direct {p0}, La/h$w;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, La/h$h;

    invoke-direct {p0}, La/h$h;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, La/h$r;

    invoke-direct {p0}, La/h$r;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, La/h$s;

    invoke-direct {p0}, La/h$s;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, La/h$n0;

    invoke-direct {p0}, La/h$n0;-><init>()V

    return-object p0

    :pswitch_1f
    new-instance p0, La/h$f;

    invoke-direct {p0}, La/h$f;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, La/h$e;

    invoke-direct {p0}, La/h$e;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, La/h$q;

    invoke-direct {p0}, La/h$q;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, La/h$d0;

    invoke-direct {p0}, La/h$d0;-><init>()V

    return-object p0

    :pswitch_23
    new-instance v0, La/h$x;

    invoke-static {p0}, La/h;->d(Lf/s;)La/h;

    move-result-object p0

    invoke-direct {v0, p0}, La/h$x;-><init>(La/h;)V

    return-object v0

    :pswitch_24
    new-instance v0, La/h$z;

    invoke-static {p0}, La/h;->d(Lf/s;)La/h;

    move-result-object v1

    invoke-static {p0}, La/h;->d(Lf/s;)La/h;

    move-result-object p0

    invoke-direct {v0, v1, p0}, La/h$z;-><init>(La/h;La/h;)V

    return-object v0

    :pswitch_25
    new-instance v0, La/h$c;

    invoke-static {p0}, La/h;->d(Lf/s;)La/h;

    move-result-object v1

    :try_start_0
    invoke-static {p0}, La/h;->d(Lf/s;)La/h;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v0, v1, p0}, La/h$c;-><init>(La/h;La/h;)V

    return-object v0

    :catchall_0
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, La/h;->A:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, La/h;->A:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Lf/s;)V
    .locals 1

    iget v0, p0, La/h;->z:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    new-instance p2, Lf/d0;

    invoke-direct {p2, p1}, Lf/d0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p2}, Lf/d0;->j()Lf/d0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/h;->e(Lf/s;)V

    invoke-virtual {p1}, Lf/d0;->l()V

    return-void
.end method
