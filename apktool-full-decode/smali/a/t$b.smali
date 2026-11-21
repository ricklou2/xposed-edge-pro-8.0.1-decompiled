.class La/t$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:[La/t$c;

.field private b:[I

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/t$b;->a:[La/t$c;

    iput-object v0, p0, La/t$b;->b:[I

    const/4 v0, 0x0

    iput v0, p0, La/t$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(La/t$a;)V
    .locals 0

    invoke-direct {p0}, La/t$b;-><init>()V

    return-void
.end method

.method static synthetic a(La/t$b;)I
    .locals 0

    iget p0, p0, La/t$b;->c:I

    return p0
.end method


# virtual methods
.method b(Ljava/lang/String;ILa/t$c;)V
    .locals 2

    invoke-static {p1}, La/u;->e(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/t$b;->a:[La/t$c;

    if-nez v0, :cond_1

    sget-object v0, La/u;->d:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [La/t$c;

    iput-object v0, p0, La/t$b;->a:[La/t$c;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, La/t$b;->b:[I

    :cond_1
    iget-object v0, p0, La/t$b;->a:[La/t$c;

    aget-object v1, v0, p1

    if-eqz v1, :cond_2

    iget v1, p0, La/t$b;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La/t$b;->c:I

    :cond_2
    aput-object p3, v0, p1

    iget-object p3, p0, La/t$b;->b:[I

    aput p2, p3, p1

    iget p1, p0, La/t$b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La/t$b;->c:I

    return-void
.end method

.method c(IZ)V
    .locals 3

    iget v0, p0, La/t$b;->c:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/t$b;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget v1, v1, v0

    if-ne v1, p1, :cond_1

    iget-object v1, p0, La/t$b;->a:[La/t$c;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p2}, La/t$c;->a(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, La/t$b;->a:[La/t$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, La/u;->e(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, La/t$b;->a:[La/t$c;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aput-object v2, v0, p1

    if-eqz v1, :cond_1

    iget p1, p0, La/t$b;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La/t$b;->c:I

    :cond_1
    return-void
.end method
