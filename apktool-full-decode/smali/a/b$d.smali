.class public final La/b$d;
.super La/b$x;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final P:Ljava/lang/String;


# instance fields
.field public final K:La/b;

.field private final L:Ljava/lang/String;

.field private final M:Ljava/lang/String;

.field private N:I

.field private final O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/b$v0;->a:Ljava/lang/String;

    sput-object v0, La/b$d;->P:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$d;-><init>()V

    return-void
.end method

.method public constructor <init>(La/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x48

    const v1, 0x7f06001c

    const v2, 0x7f04003e

    invoke-direct {p0, v0, v1, v2}, La/b$x;-><init>(III)V

    const/4 v0, 0x0

    iput v0, p0, La/b$d;->N:I

    iput-object p1, p0, La/b$d;->K:La/b;

    iput-object p2, p0, La/b$d;->L:Ljava/lang/String;

    iput-object p3, p0, La/b$d;->M:Ljava/lang/String;

    iput-object p4, p0, La/b$d;->O:Ljava/lang/String;

    invoke-static {p4}, La/b$v0;->b(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 3

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$d;-><init>(Lf/s;)V

    return-void
.end method


# virtual methods
.method protected A(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b$d;->K:La/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget v0, p0, La/b;->A:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, La/b$d;->M:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, La/b$d;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, La/b$d;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public D(La/b;)La/b$d;
    .locals 4

    iget v0, p1, La/b;->z:I

    const/16 v1, 0x48

    if-ne v0, v1, :cond_4

    check-cast p1, La/b$d;

    iget-object v0, p0, La/b$d;->M:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, La/b$d;->O:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, La/b$d;

    iget-object v1, p1, La/b$d;->K:La/b;

    iget-object v2, p0, La/b$d;->L:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, La/b$d;->L:Ljava/lang/String;

    :goto_0
    iget-object v3, p1, La/b$d;->M:Ljava/lang/String;

    iget-object p1, p1, La/b$d;->O:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_1
    new-instance v1, La/b$d;

    iget-object v2, p1, La/b$d;->K:La/b;

    iget-object v3, p0, La/b$d;->L:Ljava/lang/String;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p1, La/b$d;->L:Ljava/lang/String;

    :goto_2
    iget-object p1, p0, La/b$d;->O:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0, p1}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v0, La/b$d;

    iget-object v1, p0, La/b$d;->L:Ljava/lang/String;

    iget-object v2, p0, La/b$d;->M:Ljava/lang/String;

    iget-object v3, p0, La/b$d;->O:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, v3}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public E()La/b$d;
    .locals 4

    new-instance v0, La/b$d;

    iget-object v1, p0, La/b$d;->K:La/b;

    iget-object v2, p0, La/b$d;->L:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public F(Landroid/graphics/Bitmap;Landroid/content/Context;)La/b$d;
    .locals 4

    new-instance v0, La/b$d;

    iget-object v1, p0, La/b$d;->K:La/b;

    iget-object v2, p0, La/b$d;->L:Ljava/lang/String;

    invoke-static {p1}, La/b$v0;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p1}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, La/b$d;->O:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La/b$d;->P:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, La/b$d;->O:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/j;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public G(Ljava/lang/String;)La/b$d;
    .locals 4

    new-instance v0, La/b$d;

    iget-object v1, p0, La/b$d;->K:La/b;

    iget-object v2, p0, La/b$d;->L:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p1}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public H(Ljava/lang/String;)La/b$d;
    .locals 4

    new-instance v0, La/b$d;

    iget-object v1, p0, La/b$d;->K:La/b;

    iget-object v2, p0, La/b$d;->L:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public I(Ljava/lang/String;)La/b$d;
    .locals 4

    new-instance v0, La/b$d;

    iget-object v1, p0, La/b$d;->K:La/b;

    iget-object v2, p0, La/b$d;->M:Ljava/lang/String;

    iget-object v3, p0, La/b$d;->O:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, La/b$d;-><init>(La/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, La/b$d;->K:La/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b$d;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, La/b$d;->A(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget-object v0, p0, La/b$d;->K:La/b;

    invoke-interface {p1, v0}, Lf/s;->f(La/b;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$d;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$d;->M:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$d;->O:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    return-void
.end method

.method protected z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    :try_start_0
    iget-object v0, p0, La/b$d;->M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, La/b$d;->N:I

    if-nez v1, :cond_0

    iget-object v1, p0, La/b$d;->M:Ljava/lang/String;

    const-string v2, "drawable"

    sget-object v3, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, La/b$d;->N:I

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, La/b$d;->O:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La/b$d;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/q;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    return-object v0

    :catchall_0
    nop

    :cond_2
    iget-object v0, p0, La/b$d;->K:La/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
