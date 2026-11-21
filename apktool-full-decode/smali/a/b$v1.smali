.class final La/b$v1;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "v1"
.end annotation


# instance fields
.field public final I:I

.field public final J:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x39

    const v1, 0x7f060040

    const v2, 0x7f04006f

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$v1;->I:I

    iput-object p2, p0, La/b$v1;->J:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 1

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    invoke-static {p1}, La/b$v1;->A(Lf/s;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, La/b$v1;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$v1;-><init>(Lf/s;)V

    return-void
.end method

.method private static A(Lf/s;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lf/s;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private B()La/b$u1;
    .locals 3

    new-instance v0, La/b$u1;

    iget v1, p0, La/b$v1;->I:I

    iget-object v2, p0, La/b$v1;->J:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, La/b$u1;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method static synthetic z(La/b$v1;)La/b$u1;
    .locals 0

    invoke-direct {p0}, La/b$v1;->B()La/b$u1;

    move-result-object p0

    return-object p0
.end method
