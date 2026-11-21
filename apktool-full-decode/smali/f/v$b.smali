.class Lf/v$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lf/v$b;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lf/v$b;->b:I

    iput v0, p0, Lf/v$b;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lf/v$b;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lf/v$a;)V
    .locals 0

    invoke-direct {p0}, Lf/v$b;-><init>()V

    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lf/v$b;->d:Ljava/lang/String;

    iget-object v0, p0, Lf/v$b;->a:[Ljava/lang/String;

    iget v1, p0, Lf/v$b;->b:I

    aput-object p1, v0, v1

    iget p1, p0, Lf/v$b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf/v$b;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf/v$b;->b:I

    array-length p1, v0

    if-lt v1, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lf/v$b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    rem-long v4, v0, v2

    long-to-int v5, v4

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    and-long v6, v0, v2

    long-to-int v4, v6

    div-long/2addr v0, v2

    rem-long v6, v0, v2

    long-to-int v7, v6

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    rem-long v8, v0, v2

    long-to-int v6, v8

    div-long/2addr v0, v2

    long-to-int v1, v0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v1, 0x5

    aput-object p1, v2, v1

    const-string p1, "%03d-%02d:%02d:%02d.%03d  %s\n"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lf/v$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method declared-synchronized c()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf/v$b;->c:I

    if-nez v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf/v$b;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lf/v$b;->c:I

    iget-object v2, p0, Lf/v$b;->a:[Ljava/lang/String;

    array-length v3, v2

    if-le v1, v3, :cond_1

    array-length v1, v2

    const-string v2, "...\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v2, p0, Lf/v$b;->b:I

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    add-int v4, v2, v3

    if-gez v4, :cond_2

    iget-object v5, p0, Lf/v$b;->a:[Ljava/lang/String;

    array-length v5, v5

    add-int/2addr v4, v5

    :cond_2
    iget-object v5, p0, Lf/v$b;->a:[Ljava/lang/String;

    aget-object v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/v$b;->d:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lf/v$b;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method
