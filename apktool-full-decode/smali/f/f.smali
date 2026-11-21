.class public Lf/f;
.super Lf/e;
.source ""


# instance fields
.field protected final C:Ljava/io/File;

.field private final D:Z

.field private E:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1

    invoke-direct {p0}, Lf/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/f;->E:Z

    iput-object p1, p0, Lf/f;->C:Ljava/io/File;

    iput-boolean p2, p0, Lf/f;->D:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lf/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/f;->E:Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf/f;->C:Ljava/io/File;

    iput-boolean p2, p0, Lf/f;->D:Z

    return-void
.end method


# virtual methods
.method public A(Z)Lf/f;
    .locals 1

    iget-object v0, p0, Lf/f;->C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf/f;->E:Z

    invoke-super {p0}, Lf/e;->j()Lf/e;

    return-object p0
.end method

.method public B()V
    .locals 3

    invoke-virtual {p0}, Lf/e;->o()[B

    move-result-object v0

    invoke-virtual {p0}, Lf/e;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lf/f;->C([BI)V

    invoke-virtual {p0}, Lf/e;->l()V

    iget-boolean v0, p0, Lf/f;->D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/f;->C:Ljava/io/File;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/io/File;->setReadable(ZZ)Z

    :cond_0
    iput-boolean v1, p0, Lf/f;->E:Z

    return-void
.end method

.method protected C([BI)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/f;->C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lf/f;->D:Z

    invoke-virtual {v0, v2, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Error make world readable dir!"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lf/f;->C:Ljava/io/File;

    iget-boolean v4, p0, Lf/f;->E:Z

    invoke-direct {v1, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    iput-boolean v2, p0, Lf/f;->E:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lf/e;->l()V

    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public i([B)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Use beginRead() instead!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic j()Lf/e;
    .locals 1

    invoke-virtual {p0}, Lf/f;->z()Lf/f;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lf/e;->l()V

    return-void
.end method

.method protected r(I[BI)[B
    .locals 0

    invoke-virtual {p0, p2, p3}, Lf/f;->C([BI)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lf/e;->s(I)V

    array-length p3, p2

    if-gt p1, p3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit16 p1, p1, 0x4000

    div-int/lit16 p1, p1, 0x4000

    mul-int/lit16 p1, p1, 0x4000

    new-array p2, p1, [B

    :goto_0
    return-object p2
.end method

.method public y()Z
    .locals 2

    iget-boolean v0, p0, Lf/f;->D:Z

    if-eqz v0, :cond_0

    new-instance v0, Lf/q$b;

    iget-object v1, p0, Lf/f;->C:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/q$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf/q$b;->j()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/f;->C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/q;->c(Ljava/lang/String;)Lf/q;

    move-result-object v0

    invoke-virtual {v0}, Lf/q;->j()[B

    move-result-object v0

    :goto_0
    invoke-super {p0, v0}, Lf/e;->i([B)V

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public z()Lf/f;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf/f;->A(Z)Lf/f;

    move-result-object v0

    return-object v0
.end method
