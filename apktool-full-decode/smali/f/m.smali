.class public Lf/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/s;


# static fields
.field private static final C:Ljava/lang/String;


# instance fields
.field private final A:Landroid/os/Bundle;

.field private B:Lf/e;

.field private final z:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "BYTES"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf/m;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/m;->B:Lf/e;

    iput-object p1, p0, Lf/m;->z:Landroid/content/Intent;

    iput-object v0, p0, Lf/m;->A:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/m;->B:Lf/e;

    iput-object v0, p0, Lf/m;->z:Landroid/content/Intent;

    iput-object p1, p0, Lf/m;->A:Landroid/os/Bundle;

    return-void
.end method

.method public static m(Landroid/content/Intent;)La/b;
    .locals 1

    new-instance v0, Lf/m;

    invoke-direct {v0, p0}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, La/b;->s(Lf/s;)La/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Lf/m;->k()V

    return-object p0
.end method

.method public static n(Landroid/os/Bundle;)La/b;
    .locals 1

    new-instance v0, Lf/m;

    invoke-direct {v0, p0}, Lf/m;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, La/b;->s(Lf/s;)La/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Lf/m;->k()V

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0}, Lf/e;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/m;->r(Ljava/lang/String;)Lf/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/m;->q(Ljava/lang/String;)Lf/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/m;->o(I)Lf/m;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0}, Lf/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(La/b;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/m;->p(La/b;)Lf/m;

    move-result-object p1

    return-object p1
.end method

.method public g()La/b;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-static {v0}, La/b;->s(Lf/s;)La/b;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0}, Lf/e;->h()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lf/m;->z:Landroid/content/Intent;

    if-eqz v0, :cond_0

    sget-object v1, Lf/m;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/m;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    sget-object v1, Lf/m;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lf/e;->B:[B

    const-string v1, "No data found for action."

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lf/e;

    invoke-direct {v1}, Lf/e;-><init>()V

    iput-object v1, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v1, v0}, Lf/e;->i([B)V

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lf/m;
    .locals 1

    new-instance v0, Lf/e;

    invoke-direct {v0}, Lf/e;-><init>()V

    invoke-virtual {v0}, Lf/e;->j()Lf/e;

    move-result-object v0

    iput-object v0, p0, Lf/m;->B:Lf/e;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0}, Lf/e;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/m;->B:Lf/e;

    return-void
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0}, Lf/e;->n()[B

    move-result-object v0

    iget-object v1, p0, Lf/m;->z:Landroid/content/Intent;

    if-eqz v1, :cond_0

    sget-object v2, Lf/m;->C:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf/m;->A:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    sget-object v2, Lf/m;->C:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "intent == null && bundle == null!"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf/m;->B:Lf/e;

    return-void
.end method

.method public o(I)Lf/m;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0, p1}, Lf/e;->t(I)Lf/e;

    return-object p0
.end method

.method public p(La/b;)Lf/m;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {p1, v0}, La/b;->y(Lf/s;)V

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lf/m;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0, p1}, Lf/e;->v(Ljava/lang/String;)Lf/e;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lf/m;
    .locals 1

    iget-object v0, p0, Lf/m;->B:Lf/e;

    invoke-virtual {v0, p1}, Lf/e;->w(Ljava/lang/String;)Lf/e;

    return-object p0
.end method
