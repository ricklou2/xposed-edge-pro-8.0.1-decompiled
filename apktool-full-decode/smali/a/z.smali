.class public La/z;
.super La/p;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/z$b;
    }
.end annotation


# instance fields
.field private R:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/p;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/z;->R:Landroid/database/ContentObserver;

    return-void
.end method

.method public static e0()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    new-instance v0, Ljava/io/File;

    sget-object v2, La/p;->P:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v3, "user_de/0"

    const-string v4, "data"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, La/z;->h0(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private static h0(Z)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, La/j;->F:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    const-string v5, "user_de/0"

    const-string v6, "data"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_0

    move-object v6, v5

    goto :goto_1

    :cond_0
    move-object v6, v4

    :goto_1
    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    invoke-static {v6, v4}, Lf/r;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method private j0()V
    .locals 6

    iget-boolean v0, p0, La/p;->N:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/p;->A()Lf/p;

    move-result-object v0

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v1

    iget v2, p0, La/p;->K:I

    invoke-virtual {v1, v2}, Lf/h;->w(I)Lf/h;

    move-result-object v1

    invoke-virtual {v1}, Lf/h;->C()Lf/h;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lf/h;->w(I)Lf/h;

    iget-object v1, p0, La/p;->E:La/p$c;

    iget-object v1, v1, La/p$c;->b:[I

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v1, v4

    invoke-virtual {v0, v5}, Lf/h;->w(I)Lf/h;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lf/h;->C()Lf/h;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lf/h;->w(I)Lf/h;

    iget-object v1, p0, La/p;->L:[I

    array-length v2, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    aget v5, v1, v4

    invoke-virtual {v0, v5}, Lf/h;->w(I)Lf/h;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lf/h;->C()Lf/h;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v1

    iget-object v2, p0, La/p;->M:[I

    array-length v2, v2

    invoke-virtual {v1, v2}, Lf/h;->w(I)Lf/h;

    iget-object v1, p0, La/p;->M:[I

    array-length v2, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    aget v5, v1, v4

    invoke-virtual {v0, v5}, Lf/h;->w(I)Lf/h;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lf/h;->C()Lf/h;

    iget-object v1, p0, La/p;->D:[[La/b;

    invoke-virtual {p0, v0, v3, v1}, La/p;->O(Lf/p;I[[La/b;)V

    iget-object v1, p0, La/p;->E:La/p$c;

    iget-object v1, v1, La/p$c;->a:[[La/b;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, La/p;->O(Lf/p;I[[La/b;)V

    const/4 v1, 0x2

    iget-object v2, p0, La/p;->F:[[La/b;

    invoke-virtual {p0, v0, v1, v2}, La/p;->O(Lf/p;I[[La/b;)V

    const/4 v1, 0x3

    iget-object v2, p0, La/p;->G:[[La/b;

    invoke-virtual {p0, v0, v1, v2}, La/p;->O(Lf/p;I[[La/b;)V

    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, La/p;->H:[La/b;

    array-length v4, v2

    if-ge v1, v4, :cond_5

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    iget v4, v2, La/b;->z:I

    if-eqz v4, :cond_4

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, La/p;->I:[La/b$q1;

    array-length v4, v2

    if-ge v1, v4, :cond_7

    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lf/h;->w(I)Lf/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v2

    iget-object v4, p0, La/p;->I:[La/b$q1;

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, p0, La/p;->E:La/p$c;

    invoke-virtual {v1, v0}, La/p$c;->o(Lf/p;)V

    invoke-virtual {v0}, Lf/p;->n()V

    iput-boolean v3, p0, La/p;->N:Z

    return-void
.end method

.method private k0(Landroid/content/Context;II)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p3}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static w0()Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lf/l;->l:Ljava/lang/String;

    invoke-static {v2}, Lf/r;->k(Ljava/lang/String;)I

    move-result v3

    and-int/2addr v3, v1

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/io/File;->setExecutable(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/io/File;

    sget-object v4, La/p;->P:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_1
    invoke-static {v4}, Lf/r;->k(Ljava/lang/String;)I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_3

    sget-object v3, La/j;->F:[Ljava/lang/String;

    array-length v4, v3

    :goto_1
    if-ge v0, v4, :cond_2

    aget-object v5, v3, v0

    invoke-static {v5}, Lf/r;->h(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to set world readable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_2
    const-string v0, "Set readable."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return v2
.end method

.method private x0(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, Lf/v;->d(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f060194

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public X(Landroid/content/Context;IZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    new-instance p2, La/b$m2;

    invoke-direct {p2, p3}, La/b$m2;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p2, La/b$p0;

    invoke-direct {p2, p3}, La/b$p0;-><init>(I)V

    goto :goto_1

    :cond_3
    new-instance p2, La/b$e1;

    invoke-direct {p2, p3}, La/b$e1;-><init>(I)V

    :goto_1
    if-eqz p2, :cond_4

    invoke-static {p1, p2}, La/b;->t(Landroid/content/Context;La/b;)V

    :cond_4
    return-void
.end method

.method protected b(Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not used!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c0(Landroid/content/Context;I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Use clearScreenFilterProgress(context) instead."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Use startReceive(context, listener) instead."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d0(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, La/p;->E:La/p$c;

    invoke-virtual {v0, p2}, La/p$c;->c(I)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public f0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_2

    const-string v2, " 1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/p;->D(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p0, p1, p2, v3}, La/z;->o0(Landroid/content/Context;IZ)V

    return v3

    :cond_1
    const-string v2, " 0"

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/p;->D(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p0, p1, p2, v1}, La/z;->o0(Landroid/content/Context;IZ)V

    return v3

    :cond_2
    return v1
.end method

.method public g0(I)Z
    .locals 2

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, La/p;->u(I)I

    move-result v0

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public i0(Landroid/content/Context;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, La/p;->a0(IZ)V

    iget-object v1, p0, La/p;->B:La/b$q;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p2, v0, v1}, La/p;->P(IIILa/b;)V

    iget-object v1, p0, La/p;->B:La/b$q;

    invoke-virtual {p0, v2, p2, v2, v1}, La/p;->P(IIILa/b;)V

    iget-object v1, p0, La/p;->B:La/b$q;

    const/4 v3, 0x2

    invoke-virtual {p0, v2, p2, v3, v1}, La/p;->P(IIILa/b;)V

    iget-object v1, p0, La/p;->E:La/p$c;

    invoke-virtual {v1, p2}, La/p$c;->n(I)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v4, Lf/m;

    invoke-direct {v4, v1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lf/m;->j()Lf/m;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lf/m;->o(I)Lf/m;

    move-result-object v4

    invoke-virtual {v4, p2}, Lf/m;->o(I)Lf/m;

    move-result-object v4

    invoke-virtual {v4, v0}, Lf/m;->o(I)Lf/m;

    move-result-object v4

    invoke-virtual {v4}, Lf/m;->l()V

    invoke-virtual {p0, p1, v1}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v4, Lf/m;

    invoke-direct {v4, v1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lf/m;->j()Lf/m;

    move-result-object v4

    invoke-virtual {v4, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v4

    invoke-virtual {v4, p2}, Lf/m;->o(I)Lf/m;

    move-result-object v4

    invoke-virtual {v4, v0}, Lf/m;->o(I)Lf/m;

    move-result-object v0

    iget-object v4, p0, La/p;->B:La/b$q;

    invoke-virtual {v0, v4}, Lf/m;->p(La/b;)Lf/m;

    move-result-object v0

    invoke-virtual {v0}, Lf/m;->l()V

    invoke-virtual {p0, p1, v1}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    iget-object v4, p0, La/p;->B:La/b$q;

    invoke-virtual {v1, v4}, Lf/m;->p(La/b;)Lf/m;

    move-result-object v1

    invoke-virtual {v1}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, v3}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    iget-object v1, p0, La/p;->B:La/b$q;

    invoke-virtual {p2, v1}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public l0(Landroid/content/Context;IIILa/b;)V
    .locals 2

    iget v0, p5, La/b;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p5, p0, La/p;->B:La/b$q;

    :cond_1
    invoke-virtual {p0, p2, p3, p4, p5}, La/p;->P(IIILa/b;)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p3}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p4}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p5}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public m0(Landroid/content/Context;ILa/b;)V
    .locals 3

    invoke-virtual {p0, p2, p3}, La/p;->R(ILa/b;)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p3}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public n0(Landroid/content/Context;ILa/b$q1;)V
    .locals 3

    invoke-virtual {p0, p2, p3}, La/p;->U(ILa/b$q1;)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2, p3}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public o0(Landroid/content/Context;IZ)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ge p2, v1, :cond_1

    invoke-virtual {p0, p2, p3}, La/p;->V(IZ)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Lf/m;

    invoke-direct {v2, v1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lf/m;->j()Lf/m;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lf/m;->o(I)Lf/m;

    move-result-object v2

    invoke-virtual {v2, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v1}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, -0x20

    const/16 v1, 0x15

    invoke-virtual {p0, v1}, La/p;->u(I)I

    move-result v2

    shl-int p2, v0, p2

    if-eqz p3, :cond_2

    or-int/2addr p2, v2

    goto :goto_1

    :cond_2
    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v2

    :goto_1
    invoke-virtual {p0, p1, v1, p2}, La/z;->s0(Landroid/content/Context;II)V

    :goto_2
    return-void
.end method

.method public p0(Landroid/content/Context;I)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, -0x1

    :cond_0
    const/16 v0, 0x12

    invoke-virtual {p0, p1, v0, p2}, La/z;->s0(Landroid/content/Context;II)V

    return-void
.end method

.method public q0(Landroid/content/Context;IZ)V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, La/p;->u(I)I

    move-result v1

    const/4 v2, 0x1

    shl-int p2, v2, p2

    if-eqz p3, :cond_0

    or-int/2addr p2, v1

    goto :goto_0

    :cond_0
    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v1

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, La/z;->s0(Landroid/content/Context;II)V

    return-void
.end method

.method public r0(Landroid/content/Context;IF)V
    .locals 0

    invoke-virtual {p0, p2, p3}, La/p;->Y(IF)V

    invoke-static {p3}, La/q;->a(F)I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, La/z;->k0(Landroid/content/Context;II)V

    return-void
.end method

.method public s0(Landroid/content/Context;II)V
    .locals 0

    invoke-virtual {p0, p2, p3}, La/p;->Z(II)V

    invoke-direct {p0, p1, p2, p3}, La/z;->k0(Landroid/content/Context;II)V

    return-void
.end method

.method public t0(Landroid/content/Context;IZ)V
    .locals 3

    invoke-virtual {p0, p2, p3}, La/p;->a0(IZ)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Lf/m;->o(I)Lf/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/m;->l()V

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public u0(Landroid/content/Context;[I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "colors == null"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0, p2}, La/p;->b0([I)V

    :try_start_0
    invoke-direct {p0}, La/z;->j0()V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, p2}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    iget-object v2, p0, La/p;->M:[I

    array-length v2, v2

    invoke-virtual {v1, v2}, Lf/m;->o(I)Lf/m;

    move-result-object v1

    iget-object v2, p0, La/p;->M:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    invoke-virtual {v1, v5}, Lf/m;->o(I)Lf/m;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lf/m;->l()V

    invoke-virtual {p0, p1, p2}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    invoke-direct {p0, p1, p2}, La/z;->x0(Landroid/content/Context;Ljava/lang/Throwable;)V

    return v0
.end method

.method public v0(Landroid/content/Context;I)V
    .locals 1

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, La/z;->s0(Landroid/content/Context;II)V

    const/16 p2, 0xb

    invoke-static {p1, p2}, La/b$s0;->B(Landroid/content/Context;I)V

    iget p1, p0, La/p;->J:I

    and-int/lit16 p1, p1, -0xf1

    iput p1, p0, La/p;->J:I

    iput-boolean v0, p0, La/p;->N:Z

    goto :goto_0

    :cond_0
    const-string p1, "Module not activated."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public y0(Landroid/content/Context;La/z$b;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget v0, p0, La/p;->J:I

    sget-object v1, La/p;->Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La/p;->J:I

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, La/z$a;

    invoke-static {}, Lf/h0;->d()Landroid/os/Handler;

    move-result-object v2

    invoke-direct {v0, p0, v2, p1, p2}, La/z$a;-><init>(La/z;Landroid/os/Handler;Landroid/content/ContentResolver;La/z$b;)V

    iput-object v0, p0, La/z;->R:Landroid/database/ContentObserver;

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x1

    iget-object v1, p0, La/z;->R:Landroid/database/ContentObserver;

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method
