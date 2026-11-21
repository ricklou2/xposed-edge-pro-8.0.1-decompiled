.class public Lf/p;
.super Lf/h;
.source ""


# instance fields
.field protected final E:Ljava/io/File;

.field private F:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lf/h;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/p;->F:Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf/p;->E:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-object v0, p0, Lf/p;->E:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/q;->c(Ljava/lang/String;)Lf/q;

    move-result-object v0

    invoke-virtual {v0}, Lf/q;->j()[B

    move-result-object v0

    invoke-super {p0, v0}, Lf/h;->i([B)V

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F()Lf/p;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf/p;->G(Z)Lf/p;

    move-result-object v0

    return-object v0
.end method

.method public G(Z)Lf/p;
    .locals 1

    iget-object v0, p0, Lf/p;->E:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf/p;->F:Z

    invoke-super {p0}, Lf/h;->j()Lf/h;

    return-object p0
.end method

.method public H()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lf/p;->E:Ljava/io/File;

    return-object v0
.end method

.method public I()J
    .locals 2

    iget-object v0, p0, Lf/p;->E:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method protected J([BI)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/p;->E:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lf/p;->E:Ljava/io/File;

    iget-boolean v5, p0, Lf/p;->F:Z

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, p1, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    iput-boolean v2, p0, Lf/p;->F:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v3

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/h;->l()V

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public i([B)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Use beginRead() instead!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic j()Lf/h;
    .locals 1

    invoke-virtual {p0}, Lf/p;->F()Lf/p;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lf/h;->l()V

    return-void
.end method

.method public n()V
    .locals 3

    invoke-virtual {p0}, Lf/h;->p()[B

    move-result-object v0

    invoke-virtual {p0}, Lf/h;->q()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lf/p;->J([BI)V

    invoke-virtual {p0}, Lf/h;->l()V

    iget-object v0, p0, Lf/p;->E:Ljava/io/File;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    iput-boolean v2, p0, Lf/p;->F:Z

    return-void
.end method

.method protected u(I)[B
    .locals 2

    invoke-virtual {p0}, Lf/h;->p()[B

    move-result-object v0

    invoke-virtual {p0}, Lf/h;->q()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lf/p;->J([BI)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lf/h;->v(I)V

    array-length v1, v0

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit16 p1, p1, 0x4000

    div-int/lit16 p1, p1, 0x4000

    mul-int/lit16 p1, p1, 0x4000

    new-array v0, p1, [B

    :goto_0
    return-object v0
.end method
