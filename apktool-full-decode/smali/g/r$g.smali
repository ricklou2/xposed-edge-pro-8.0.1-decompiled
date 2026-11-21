.class Lg/r$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/r$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field public a:Lg/q;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/r$g;->a:Lg/q;

    return-void
.end method

.method synthetic constructor <init>(Lg/r$a;)V
    .locals 0

    invoke-direct {p0}, Lg/r$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 1

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget-object v0, v0, Lg/q;->B:[Lg/q$b;

    aget-object p1, v0, p1

    iget p1, p1, Lg/q$b;->c:I

    int-to-float p1, p1

    return p1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget-object v0, v0, Lg/q;->B:[Lg/q$b;

    array-length v0, v0

    return v0
.end method

.method public c(I)F
    .locals 1

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget-object v0, v0, Lg/q;->B:[Lg/q$b;

    aget-object p1, v0, p1

    iget p1, p1, Lg/q$b;->b:I

    int-to-float p1, p1

    return p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget v0, v0, Lg/q;->A:I

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public e()F
    .locals 2

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget-object v0, v0, Lg/q;->B:[Lg/q$b;

    invoke-virtual {p0}, Lg/r$g;->h()I

    move-result v1

    aget-object v0, v0, v1

    iget v0, v0, Lg/q$b;->b:I

    int-to-float v0, v0

    return v0
.end method

.method public f(I)I
    .locals 1

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget-object v0, v0, Lg/q;->B:[Lg/q$b;

    aget-object p1, v0, p1

    iget p1, p1, Lg/q$b;->a:I

    return p1
.end method

.method public g()F
    .locals 2

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget-object v0, v0, Lg/q;->B:[Lg/q$b;

    invoke-virtual {p0}, Lg/r$g;->h()I

    move-result v1

    aget-object v0, v0, v1

    iget v0, v0, Lg/q$b;->c:I

    int-to-float v0, v0

    return v0
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, Lg/r$g;->a:Lg/q;

    iget v0, v0, Lg/q;->A:I

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    return v0
.end method
