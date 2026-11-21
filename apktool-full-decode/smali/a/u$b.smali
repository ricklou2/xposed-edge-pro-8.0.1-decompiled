.class public La/u$b;
.super La/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final f:[Lcom/jozein/xedgepro/service/SuperTileService;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/u;-><init>(La/u$a;)V

    sget-object v0, La/u;->d:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lcom/jozein/xedgepro/service/SuperTileService;

    iput-object v0, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    return-void
.end method

.method synthetic constructor <init>(La/u$a;)V
    .locals 0

    invoke-direct {p0}, La/u$b;-><init>()V

    return-void
.end method

.method private m()V
    .locals 4

    invoke-virtual {p0}, La/u;->c()Lf/p;

    move-result-object v0

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    sget-object v1, La/u;->d:[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {v0, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v1

    invoke-virtual {v1}, Lf/h;->C()Lf/h;

    const/4 v1, 0x0

    :goto_0
    sget-object v2, La/u;->d:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v2

    iget-object v3, p0, La/u;->b:[La/b$d;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method


# virtual methods
.method k()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, La/u;->d:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public l(Lcom/jozein/xedgepro/service/SuperTileService;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/u;->e(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    aput-object p1, v1, v0

    :cond_0
    return-void
.end method

.method public n(ILa/b$d;)V
    .locals 1

    iget-object v0, p0, La/u;->b:[La/b$d;

    aput-object p2, v0, p1

    invoke-direct {p0}, La/u$b;->m()V

    iget-object p2, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    aget-object p1, p2, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jozein/xedgepro/service/SuperTileService;->f()V

    :cond_0
    return-void
.end method

.method public o(Lcom/jozein/xedgepro/service/SuperTileService;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/u;->e(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, La/u;->e(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method q()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/u;->d:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La/u;->g()V

    const/4 v1, 0x0

    :cond_0
    iget-object v3, p0, La/u$b;->f:[Lcom/jozein/xedgepro/service/SuperTileService;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/jozein/xedgepro/service/SuperTileService;->f()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
