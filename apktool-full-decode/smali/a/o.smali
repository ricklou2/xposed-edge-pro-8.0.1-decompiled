.class public La/o;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final c:[La/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[La/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [La/b;

    sput-object v0, La/o;->c:[La/b;

    return-void
.end method

.method public constructor <init>(Lf/s;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/o;->a:Ljava/lang/String;

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    if-lez v0, :cond_0

    new-array v1, v0, [La/b;

    iput-object v1, p0, La/o;->b:[La/b;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La/o;->b:[La/b;

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, La/o;->c:[La/b;

    iput-object p1, p0, La/o;->b:[La/b;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[La/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lf/p0;->f()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La/o;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, La/o;->c:[La/b;

    :goto_1
    iput-object p2, p0, La/o;->b:[La/b;

    return-void
.end method


# virtual methods
.method public a(Lf/s;)V
    .locals 4

    iget-object v0, p0, La/o;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object v0

    iget-object v1, p0, La/o;->b:[La/b;

    array-length v1, v1

    invoke-interface {v0, v1}, Lf/s;->d(I)Lf/s;

    iget-object v0, p0, La/o;->b:[La/b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, La/b;->y(Lf/s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
