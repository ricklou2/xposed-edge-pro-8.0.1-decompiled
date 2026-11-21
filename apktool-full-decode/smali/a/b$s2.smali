.class public La/b$s2;
.super La/b$x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s2"
.end annotation


# static fields
.field protected static final O:Ljava/lang/String;


# instance fields
.field public final K:Landroid/content/Intent;

.field protected final L:Ljava/lang/String;

.field protected M:Ljava/lang/String;

.field protected N:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/b$v0;->a:Ljava/lang/String;

    sput-object v0, La/b$s2;->O:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f060052

    const v1, 0x7f0400a7

    invoke-direct {p0, p1, v0, v1}, La/b$x;-><init>(III)V

    iput-object p2, p0, La/b$s2;->K:Landroid/content/Intent;

    iput-object p3, p0, La/b$s2;->L:Ljava/lang/String;

    iput-object p4, p0, La/b$s2;->M:Ljava/lang/String;

    iput-object p5, p0, La/b$s2;->N:Ljava/lang/String;

    if-nez p5, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p4}, La/b$v0;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v1, 0x31

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La/b$s2;-><init>(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 3

    invoke-static {p1}, La/b$s2;->B(Lf/s;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, La/b$s2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$s2;-><init>(Lf/s;)V

    return-void
.end method

.method protected static B(Lf/s;)Landroid/content/Intent;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lf/s;->a()Ljava/lang/String;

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
.method protected A(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b$s2;->K:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf/z;->u(Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, La/b$s2;->N:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/b$s2;->K:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf/z;->G(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    :cond_3
    return-object v0
.end method

.method public C()La/b$r2;
    .locals 7

    new-instance v6, La/b$r2;

    iget-object v1, p0, La/b$s2;->K:Landroid/content/Intent;

    iget-object v2, p0, La/b$s2;->L:Ljava/lang/String;

    iget-object v3, p0, La/b$s2;->M:Ljava/lang/String;

    iget-object v4, p0, La/b$s2;->N:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/b$a;)V

    return-object v6
.end method

.method protected l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, La/b$s2;->K:Landroid/content/Intent;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, La/b$s2;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "    "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, La/b$s2;->K:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b$s2;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/b$x;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public y(Lf/s;)V
    .locals 3

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, La/b$s2;->K:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v1, p0, La/b$s2;->L:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v1, p0, La/b$s2;->M:Ljava/lang/String;

    invoke-interface {p1, v1}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v1, p0, La/b$s2;->N:Ljava/lang/String;

    invoke-interface {p1, v1}, Lf/s;->c(Ljava/lang/String;)Lf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v1, p0, La/b$s2;->K:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v2}, Lf/v;->e([Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, La/b$s2;->N:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/b$s2;->M:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p0, La/b$s2;->N:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, La/b$s2;->M:Ljava/lang/String;

    const-string v3, "drawable"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lg/g;

    invoke-direct {v1, v0}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_0
    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    iget-object v0, p0, La/b$s2;->N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf/z;->C(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, La/b$s2;->M:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La/b$s2;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/b$s2;->M:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/q;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, La/b$s2;->K:Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    iget-object v0, p0, La/b$s2;->K:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lf/z;->q(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    return-object v1
.end method
