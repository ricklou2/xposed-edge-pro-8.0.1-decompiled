.class Lcom/jozein/xedgepro/xposed/w1$t0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/t2$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t0"
.end annotation


# instance fields
.field final a:Lg/o;

.field final b:[La/b;

.field final c:Z

.field d:Lcom/jozein/xedgepro/xposed/w1$w0;

.field final synthetic e:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;Z)V
    .locals 2

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg/o$b;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lg/o$b;-><init>(La/p;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->a:Lg/o;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->d:Lcom/jozein/xedgepro/xposed/w1$w0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    iput-boolean p3, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->c:Z

    return-void
.end method

.method private g(La/b;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget v0, p1, La/b;->z:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/16 v2, 0x46

    if-eq v0, v2, :cond_1

    const/16 v2, 0x48

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, La/b$d;

    invoke-virtual {v0}, La/b$d;->B()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, v0, La/b$d;->K:La/b;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$t0;->g(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p1

    check-cast v0, La/b$g2;

    iget v0, v0, La/b$g2;->I:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->o0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/e;->d()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->a:Lg/o;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, p1, La/b$k3;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v3, p1}, Lcom/jozein/xedgepro/xposed/w1;->A0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-virtual {v0, v2, v1}, Lg/o;->e(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->a:Lg/o;

    const v0, 0x7f040096

    invoke-virtual {p1, v0}, Lg/o;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->a:Lg/o;

    const v0, 0x7f040095

    invoke-virtual {p1, v0}, Lg/o;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method private h(La/b;)Ljava/lang/CharSequence;
    .locals 3

    iget v0, p1, La/b;->z:I

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/16 v2, 0x15

    if-eq v0, v2, :cond_6

    const/16 v2, 0x46

    if-eq v0, v2, :cond_1

    const/16 v1, 0x48

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, La/b$d;

    invoke-virtual {v0}, La/b$d;->C()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p1, v0, La/b$d;->K:La/b;

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$t0;->h(La/b;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p1

    check-cast v0, La/b$g2;

    iget v0, v0, La/b$g2;->I:I

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->o0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/e;->d()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060186

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060188

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060187

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->B0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/i3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/i3;->H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->B0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/i3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/i3;->z()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<font color=\"#888888\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</font>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_8
    return-object p1

    :cond_9
    :goto_0
    instance-of v0, p1, La/b$k3;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b;->p(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_a
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->c:Z

    return v0
.end method

.method public b(I)Z
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    aget-object v1, v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    const/4 v3, 0x0

    const/16 v4, 0x56

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    check-cast v0, La/b$i3;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->d:Lcom/jozein/xedgepro/xposed/w1$w0;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1$w0;->a()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1, v3}, Lcom/jozein/xedgepro/xposed/w1;->y4(La/b;Z)La/b;

    return v2

    :cond_0
    return v3
.end method

.method public c(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    aget-object p1, v0, p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$t0;->g(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public d(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    aget-object p1, v0, p1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$t0;->h(La/b;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public e(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    aget-object p1, v0, p1

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/a;->c(Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->e:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/jozein/xedgepro/xposed/w1;->v3(La/b;ILandroid/os/Bundle;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->d:Lcom/jozein/xedgepro/xposed/w1$w0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1$w0;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->d:Lcom/jozein/xedgepro/xposed/w1$w0;

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$t0;->b:[La/b;

    array-length v0, v0

    return v0
.end method
