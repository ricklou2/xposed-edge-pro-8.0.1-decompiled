.class public final La/b$f;
.super La/b$x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:I


# direct methods
.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, La/b$f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$f;-><init>(Lf/s;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x71

    const v1, 0x7f060005

    const v2, 0x7f040004

    invoke-direct {p0, v0, v1, v2}, La/b$x;-><init>(III)V

    iput-object p1, p0, La/b$f;->K:Ljava/lang/String;

    iput-object p2, p0, La/b$f;->L:Ljava/lang/String;

    iput p3, p0, La/b$f;->M:I

    return-void
.end method


# virtual methods
.method protected A(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, La/b$f;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    iget-object v0, p0, La/b$f;->K:Ljava/lang/String;

    iget-object v1, p0, La/b$f;->L:Ljava/lang/String;

    iget v2, p0, La/b$f;->M:I

    invoke-virtual {p1, v0, v1, v2}, Lf/z;->A(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, La/b$f;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/b$f;->K:Ljava/lang/String;

    iget-object v1, p0, La/b$f;->L:Ljava/lang/String;

    invoke-static {v0, v1}, Lf/c0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lf/c0;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, La/b$f;->M:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, La/b$f;->L:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, La/b$f;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lf/c0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, La/b$x;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "    "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, La/b$f;->K:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lf/c0;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, La/b$f;->M:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget-object v0, p0, La/b$f;->K:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$f;->L:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget v0, p0, La/b$f;->M:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method

.method protected z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, La/b$f;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    iget-object v0, p0, La/b$f;->K:Ljava/lang/String;

    iget-object v1, p0, La/b$f;->L:Ljava/lang/String;

    iget v2, p0, La/b$f;->M:I

    invoke-virtual {p1, v0, v1, v2}, Lf/z;->t(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
