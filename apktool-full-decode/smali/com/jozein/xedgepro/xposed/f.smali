.class abstract Lcom/jozein/xedgepro/xposed/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/f$c;,
        Lcom/jozein/xedgepro/xposed/f$a;,
        Lcom/jozein/xedgepro/xposed/f$b;
    }
.end annotation


# static fields
.field private static final a:Z

.field private static b:Z

.field private static c:Lcom/jozein/xedgepro/xposed/f;

.field private static d:Lcom/jozein/xedgepro/xposed/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/jozein/xedgepro/xposed/f;->a:Z

    sput-boolean v0, Lcom/jozein/xedgepro/xposed/f;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/jozein/xedgepro/xposed/f;->c:Lcom/jozein/xedgepro/xposed/f;

    sput-object v0, Lcom/jozein/xedgepro/xposed/f;->d:Lcom/jozein/xedgepro/xposed/f;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/f;->d()V

    return-void
.end method

.method private static d()V
    .locals 2

    const-class v0, Lcom/jozein/xedgepro/xposed/f;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lcom/jozein/xedgepro/xposed/f;->b:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/jozein/xedgepro/xposed/f;->c:Lcom/jozein/xedgepro/xposed/f;

    sput-object v1, Lcom/jozein/xedgepro/xposed/f;->d:Lcom/jozein/xedgepro/xposed/f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static e(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;
    .locals 1

    const-class v0, Lcom/jozein/xedgepro/xposed/f;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/jozein/xedgepro/xposed/f;->d:Lcom/jozein/xedgepro/xposed/f;

    if-nez p1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/jozein/xedgepro/xposed/f;->d:Lcom/jozein/xedgepro/xposed/f;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/f;->h(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;

    move-result-object p0

    sput-object p0, Lcom/jozein/xedgepro/xposed/f;->d:Lcom/jozein/xedgepro/xposed/f;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/jozein/xedgepro/xposed/f;->d:Lcom/jozein/xedgepro/xposed/f;

    return-object p0

    :cond_2
    sget-object p1, Lcom/jozein/xedgepro/xposed/f;->c:Lcom/jozein/xedgepro/xposed/f;

    if-nez p1, :cond_4

    monitor-enter v0

    :try_start_1
    sget-object p1, Lcom/jozein/xedgepro/xposed/f;->c:Lcom/jozein/xedgepro/xposed/f;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/f;->h(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;

    move-result-object p0

    sput-object p0, Lcom/jozein/xedgepro/xposed/f;->c:Lcom/jozein/xedgepro/xposed/f;

    :cond_3
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/jozein/xedgepro/xposed/f;->c:Lcom/jozein/xedgepro/xposed/f;

    return-object p0
.end method

.method private static h(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;
    .locals 2

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/f;->b:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    :try_start_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/f$c;

    invoke-direct {v0, p1}, Lcom/jozein/xedgepro/xposed/f$c;-><init>(Z)V

    invoke-virtual {v0, p0}, Lcom/jozein/xedgepro/xposed/f$c;->m(Landroid/content/Context;)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v1

    if-lez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid brightness float: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/f;->d()V

    :cond_1
    :goto_0
    new-instance p0, Lcom/jozein/xedgepro/xposed/f$b;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/f$b;-><init>(Z)V

    return-object p0
.end method

.method public static j(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "screen_brightness"

    invoke-static {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Z)V
.end method

.method c(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/f;->f()I

    move-result v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    return p1
.end method

.method public abstract f()I
.end method

.method public g(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "screen_brightness_mode"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/h3$c;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public i(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/f;->g(Landroid/content/Context;)Z

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "screen_brightness_mode"

    invoke-static {p1, v0, p2}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public abstract k(Landroid/content/Context;I)V
.end method
