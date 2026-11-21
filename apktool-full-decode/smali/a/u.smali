.class public La/u;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/u$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;

.field static final d:[Ljava/lang/String;

.field private static e:La/u$b;


# instance fields
.field private final a:La/b$d;

.field final b:[La/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tiles"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/u;->c:Ljava/lang/String;

    sget-object v0, Lcom/jozein/xedgepro/service/SuperTileService;->F:[Ljava/lang/String;

    sput-object v0, La/u;->d:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, La/u;->e:La/u$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/b$d;

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    invoke-direct {v0, v1}, La/b$d;-><init>(La/b;)V

    iput-object v0, p0, La/u;->a:La/b$d;

    sget-object v0, La/u;->d:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [La/b$d;

    iput-object v0, p0, La/u;->b:[La/b$d;

    invoke-virtual {p0}, La/u;->g()V

    return-void
.end method

.method synthetic constructor <init>(La/u$a;)V
    .locals 0

    invoke-direct {p0}, La/u;-><init>()V

    return-void
.end method

.method public static d()La/u$b;
    .locals 3

    const-class v0, La/u$b;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/u;->e:La/u$b;

    if-nez v1, :cond_0

    new-instance v1, La/u$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La/u$b;-><init>(La/u$a;)V

    sput-object v1, La/u;->e:La/u$b;

    :cond_0
    sget-object v1, La/u;->e:La/u$b;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static e(Ljava/lang/String;)I
    .locals 6

    sget-object v0, La/u;->d:[Ljava/lang/String;

    array-length v0, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v3, La/u;->d:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_0

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static j()V
    .locals 2

    const-class v0, La/u$b;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/u;->e:La/u$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/u$b;->k()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, La/u;->e:La/u$b;

    :cond_0
    sget-object v1, La/u;->e:La/u$b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/u$b;->q()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(I)La/b$d;
    .locals 1

    iget-object v0, p0, La/u;->b:[La/b$d;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)La/b$d;
    .locals 1

    invoke-static {p1}, La/u;->e(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, La/u;->b:[La/b$d;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/u;->a:La/b$d;

    :goto_0
    return-object p1
.end method

.method c()Lf/p;
    .locals 2

    new-instance v0, Lf/p;

    sget-object v1, La/u;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method f(Ljava/lang/String;La/b$d;)V
    .locals 1

    invoke-static {p1}, La/u;->e(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, La/u;->b:[La/b$d;

    aput-object p2, v0, p1

    :cond_0
    return-void
.end method

.method g()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, La/u;->d:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, La/u;->b:[La/b$d;

    iget-object v3, p0, La/u;->a:La/b$d;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/u;->c()Lf/p;

    move-result-object v1

    invoke-virtual {v1}, Lf/p;->E()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lf/h;->h()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-virtual {v1}, Lf/h;->t()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lf/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lf/h;->g()La/b;

    move-result-object v4

    check-cast v4, La/b$d;

    invoke-virtual {p0, v3, v4}, La/u;->f(Ljava/lang/String;La/b$d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1}, Lf/p;->m()V

    return-void
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    sget-object v0, La/u;->d:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, La/u;->b:[La/b$d;

    array-length v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, La/u;->d:[Ljava/lang/String;

    array-length v1, v1

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " tiles "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, La/u;->d:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, La/u;->b:[La/b$d;

    aget-object v4, v4, v3

    iget-object v4, v4, La/b$d;->K:La/b;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
