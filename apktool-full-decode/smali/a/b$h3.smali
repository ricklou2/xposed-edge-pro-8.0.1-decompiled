.class public final La/b$h3;
.super La/b;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h3"
.end annotation


# static fields
.field public static final J:[I

.field public static final K:[La/b;


# instance fields
.field public final I:[La/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, La/b$h3;->J:[I

    new-array v0, v0, [La/b;

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, La/b$h3;->K:[La/b;

    return-void

    :array_0
    .array-data 4
        0x7f060107
        0x7f060112
        0x7f060113
        0x7f060114
        0x7f060111
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, La/b$h3;->K:[La/b;

    invoke-direct {p0, v0}, La/b$h3;-><init>([La/b;)V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [La/b;

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    invoke-direct {p0, v0}, La/b$h3;-><init>([La/b;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$h3;-><init>(Lf/s;)V

    return-void
.end method

.method public constructor <init>([La/b;)V
    .locals 3

    const/16 v0, 0x6b

    const v1, 0x7f06005d

    const v2, 0x7f0400b5

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput-object p1, p0, La/b$h3;->I:[La/b;

    return-void
.end method


# virtual methods
.method public y(Lf/s;)V
    .locals 4

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget-object v0, p0, La/b$h3;->I:[La/b;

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
