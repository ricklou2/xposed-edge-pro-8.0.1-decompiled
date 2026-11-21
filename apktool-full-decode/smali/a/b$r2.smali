.class public final La/b$r2;
.super La/b$s2;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r2"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$r2;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Intent$ShortcutIconResource;)V
    .locals 1

    iget-object v0, p3, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    iget-object p3, p3, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0, p3}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 1

    invoke-static {p3}, La/b$v0;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La/b$s2;->M:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, La/b$s2;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, La/b$s2;->M:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, La/j;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v1, 0x4e

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La/b$s2;-><init>(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 3

    invoke-static {p1}, La/b$r2;->E(Lf/s;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$r2;-><init>(Lf/s;)V

    return-void
.end method

.method static synthetic D(Lf/s;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0}, La/b$r2;->E(Lf/s;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static E(Lf/s;)Landroid/content/Intent;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lf/s;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public y(Lf/s;)V
    .locals 2

    :try_start_0
    iget v0, p0, La/b;->z:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$s2;->K:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lf/s;->b(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$s2;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$s2;->M:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$s2;->N:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
