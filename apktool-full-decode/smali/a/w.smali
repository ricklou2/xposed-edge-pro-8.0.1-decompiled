.class public La/w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(La/z;Landroid/content/Context;)V
    .locals 4

    invoke-static {}, La/m;->b()La/m;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, La/m;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, p1}, La/w;->b(La/z;Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, La/m;->f(II)V

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, La/m;->a(I)I

    move-result v2

    const/16 v3, 0x50

    if-ge v2, v3, :cond_1

    invoke-static {p0, p1, v0, v2}, La/w;->c(La/z;Landroid/content/Context;La/m;I)V

    invoke-virtual {v0, v1, v3}, La/m;->f(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b(La/z;Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0}, La/z;->d0(Landroid/content/Context;I)V

    const/16 v1, 0x19

    invoke-virtual {p0, p1, v1}, La/z;->d0(Landroid/content/Context;I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1}, La/z;->d0(Landroid/content/Context;I)V

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2}, La/z;->d0(Landroid/content/Context;I)V

    const/16 v2, 0xbb

    invoke-virtual {p0, p1, v2}, La/z;->d0(Landroid/content/Context;I)V

    const/16 v2, 0x52

    invoke-virtual {p0, p1, v2}, La/z;->d0(Landroid/content/Context;I)V

    const/16 v2, 0x4f

    invoke-virtual {p0, p1, v2}, La/z;->d0(Landroid/content/Context;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, La/z;->o0(Landroid/content/Context;IZ)V

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v3, v2}, La/z;->o0(Landroid/content/Context;IZ)V

    const/4 v3, 0x7

    invoke-virtual {p0, p1, v3, v2}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 v4, 0x8

    invoke-virtual {p0, p1, v4, v2}, La/z;->o0(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p1, v0, v2}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 v0, 0x1b

    invoke-virtual {p0, p1, v0, v2}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 v0, 0x43

    invoke-virtual {p0, p1, v3, v0}, La/z;->s0(Landroid/content/Context;II)V

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, p1, v0}, La/z;->u0(Landroid/content/Context;[I)Z

    return-void

    :array_0
    .array-data 4
        -0x2fe8ea
        -0x6000
        -0xf581f9
        -0xfd772f
    .end array-data
.end method

.method private static c(La/z;Landroid/content/Context;La/m;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "New version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf/l;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    const/16 v0, 0x20

    if-ge p3, v0, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, La/p;->u(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, La/p;->u(I)I

    move-result v2

    or-int/lit8 v2, v2, 0x40

    invoke-virtual {p0, p1, v1, v2}, La/z;->s0(Landroid/content/Context;II)V

    const v1, 0xf000f

    invoke-virtual {p0, p1, v0, v1}, La/z;->s0(Landroid/content/Context;II)V

    :cond_0
    const/16 v0, 0x2f

    if-ge p3, v0, :cond_1

    const/16 v0, 0x13

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, La/p;->v(II)I

    move-result v0

    const/16 v1, 0x1e

    invoke-virtual {p0, p1, v1, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v1, 0x1f

    invoke-virtual {p0, p1, v1, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v0, 0x21

    const/4 v1, 0x2

    const v2, -0xffcfc9

    invoke-virtual {p0, v1, v2}, La/p;->v(II)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, La/z;->s0(Landroid/content/Context;II)V

    :cond_1
    const/16 v0, 0x38

    if-ge p3, v0, :cond_2

    const/4 p3, 0x5

    invoke-virtual {p0, p3}, La/p;->o(I)Z

    move-result p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, v0, p3}, La/z;->s0(Landroid/content/Context;II)V

    const/4 p0, 0x4

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p0, p1}, La/m;->f(II)V

    const-string p3, "set style"

    invoke-static {p3}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    invoke-static {p3}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_2

    invoke-virtual {p2, p1}, La/m;->a(I)I

    move-result p3

    if-nez p3, :cond_2

    :try_start_1
    invoke-virtual {p2, p1, p0}, La/m;->f(II)V

    const-string p0, "set auto dark mode."

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
