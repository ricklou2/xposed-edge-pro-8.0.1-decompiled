.class public La/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# static fields
.field private static B:La/m;


# instance fields
.field private final A:[I

.field private final z:Lf/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/p;

    sget-object v1, Lf/l;->p:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/m;->z:Lf/p;

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, La/m;->A:[I

    invoke-virtual {p0}, La/m;->d()V

    return-void
.end method

.method public static b()La/m;
    .locals 2

    const-class v0, La/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/m;->B:La/m;

    if-nez v1, :cond_0

    new-instance v1, La/m;

    invoke-direct {v1}, La/m;-><init>()V

    sput-object v1, La/m;->B:La/m;

    :cond_0
    sget-object v1, La/m;->B:La/m;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()V
    .locals 2

    const-class v0, La/m;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/m;->B:La/m;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, La/m;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v1, p0, La/m;->z:Lf/p;

    iget-object v2, p0, La/m;->A:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Lf/h;->w(I)Lf/h;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/m;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, La/m;->A:[I

    aget p1, v0, p1

    return p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, La/m;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v1, p0, La/m;->A:[I

    iget-object v2, p0, La/m;->z:Lf/p;

    invoke-virtual {v2}, Lf/h;->h()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/m;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->m()V

    return-void
.end method

.method public f(II)V
    .locals 2

    iget-object v0, p0, La/m;->A:[I

    aget v1, v0, p1

    if-eq v1, p2, :cond_0

    aput p2, v0, p1

    invoke-direct {p0}, La/m;->e()V

    :cond_0
    return-void
.end method
