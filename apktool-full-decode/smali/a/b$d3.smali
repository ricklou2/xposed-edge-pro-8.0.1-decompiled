.class final La/b$d3;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d3"
.end annotation


# instance fields
.field public final I:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lf/s;)V
    .locals 0

    invoke-static {p1}, La/b$d3;->A(Lf/s;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, La/b$d3;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$d3;-><init>(Lf/s;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3a

    const v1, 0x7f06005a

    const v2, 0x7f0400b0

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput-object p1, p0, La/b$d3;->I:Ljava/lang/String;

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

.method private B()La/b$c3;
    .locals 2

    new-instance v0, La/b$c3;

    iget-object v1, p0, La/b$d3;->I:Ljava/lang/String;

    invoke-direct {v0, v1}, La/b$c3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic z(La/b$d3;)La/b$c3;
    .locals 0

    invoke-direct {p0}, La/b$d3;->B()La/b$c3;

    move-result-object p0

    return-object p0
.end method
