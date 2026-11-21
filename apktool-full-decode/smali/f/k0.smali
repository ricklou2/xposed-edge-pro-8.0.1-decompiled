.class public Lf/k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/s;


# instance fields
.field private A:I

.field private final z:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/k0;->A:I

    iput-object p1, p0, Lf/k0;->z:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lf/k0;->z:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf/k0;->A:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf/k0;->A:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/k0;->p(Ljava/lang/String;)Lf/k0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/k0;->o(Ljava/lang/String;)Lf/k0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/k0;->m(I)Lf/k0;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lf/k0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(La/b;)Lf/s;
    .locals 0

    invoke-virtual {p0, p1}, Lf/k0;->n(La/b;)Lf/k0;

    move-result-object p1

    return-object p1
.end method

.method public g()La/b;
    .locals 1

    invoke-static {p0}, La/b;->s(Lf/s;)La/b;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lf/k0;->z:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf/k0;->A:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf/k0;->A:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf/k0;->A:I

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lf/k0;
    .locals 0

    return-object p0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(I)Lf/k0;
    .locals 4

    iget-object v0, p0, Lf/k0;->z:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf/k0;->A:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf/k0;->A:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method

.method public n(La/b;)Lf/k0;
    .locals 0

    invoke-virtual {p1, p0}, La/b;->y(Lf/s;)V

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lf/k0;
    .locals 4

    iget-object v0, p0, Lf/k0;->z:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf/k0;->A:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf/k0;->A:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lf/k0;
    .locals 0

    invoke-virtual {p0, p1}, Lf/k0;->o(Ljava/lang/String;)Lf/k0;

    move-result-object p1

    return-object p1
.end method
