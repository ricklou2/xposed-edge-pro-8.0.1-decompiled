.class final La/b$c1;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c1"
.end annotation


# instance fields
.field public final I:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lf/s;)V
    .locals 0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, La/b$c1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$c1;-><init>(Lf/s;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x38

    const v1, 0x7f06002d

    const v2, 0x7f040054

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput-object p1, p0, La/b$c1;->I:Ljava/lang/String;

    return-void
.end method

.method private A()La/b$b1;
    .locals 2

    new-instance v0, La/b$b1;

    iget-object v1, p0, La/b$c1;->I:Ljava/lang/String;

    invoke-direct {v0, v1}, La/b$b1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic z(La/b$c1;)La/b$b1;
    .locals 0

    invoke-direct {p0}, La/b$c1;->A()La/b$b1;

    move-result-object p0

    return-object p0
.end method
