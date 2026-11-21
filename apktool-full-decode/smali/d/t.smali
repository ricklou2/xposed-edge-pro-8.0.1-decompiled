.class public Ld/t;
.super Ld/c;
.source ""


# instance fields
.field private M:La/b$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/t;->M:La/b$d;

    return-void
.end method

.method public static synthetic I1(Ld/t;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/t;->J1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic J1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ld/t;->M:La/b$d;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b$d;

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, La/b$d;->B()Z

    move-result v0

    const-string v1, "result"

    if-nez v0, :cond_2

    invoke-virtual {p1}, La/b$d;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, La/b$d;->K:La/b;

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06001c

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/s;

    invoke-direct {v0, p0}, Ld/s;-><init>(Ld/t;)V

    const v1, 0x7f040071

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 2

    iget-object v0, p0, Ld/t;->M:La/b$d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, La/b$d;

    iput-object v0, p0, Ld/t;->M:La/b$d;

    :cond_0
    iget-object v0, p0, Ld/t;->M:La/b$d;

    if-nez v0, :cond_1

    new-instance v0, La/b$d;

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object v1

    invoke-direct {v0, v1}, La/b$d;-><init>(La/b;)V

    iput-object v0, p0, Ld/t;->M:La/b$d;

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "action"

    const-string v2, "result"

    if-eqz p2, :cond_6

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p2, v3, :cond_2

    const/4 v3, 0x5

    if-eq p2, v3, :cond_1

    const/4 v3, 0x6

    if-eq p2, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, La/b$j2;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {v2, p1}, La/b$d;->G(Ljava/lang/String;)La/b$d;

    move-result-object p1

    iput-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object v2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v4}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    :goto_0
    invoke-virtual {p1, p2}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p1}, Le/j$k;->c()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v2

    invoke-virtual {v2, p1}, Lf/z;->C(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v2, p0, Ld/t;->M:La/b$d;

    invoke-static {p1}, Lg/a0;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, La/b$d;->F(Landroid/graphics/Bitmap;Landroid/content/Context;)La/b$d;

    move-result-object p1

    iput-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v4}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0, p2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p1}, Le/j$k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p2, p1}, La/b$d;->H(Ljava/lang/String;)La/b$d;

    move-result-object p1

    iput-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v4}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0, p2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$k;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Ld/t;->M:La/b$d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/b$d;->I(Ljava/lang/String;)La/b$d;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ld/t;->M:La/b$d;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/b$d;->I(Ljava/lang/String;)La/b$d;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1}, La/b$d;->C()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b$d;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "-"

    :goto_2
    invoke-virtual {p2, p1}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_7

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p2, p1}, La/b$d;->D(La/b;)La/b$d;

    move-result-object p2

    iput-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    iget-object v2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public K1(La/b$d;I)Ld/t;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "flag"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method protected N0(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected h1(I)Landroid/view/View;
    .locals 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Le/j$g;

    const v0, 0x7f060126

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {v2}, La/b$d;->B()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0, v2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-direct {p1, p0, v0, v1, v2}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_2
    new-instance p1, Le/j$k;

    const v0, 0x7f060143

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {v1}, La/b$d;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, La/b$d;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, "-"

    :goto_1
    invoke-direct {p1, p0, v0, v1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Ld/t;->M:La/b$d;

    iget-object p1, p1, La/b$d;->K:La/b;

    new-instance v0, Le/j$g;

    const v1, 0x7f060002

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p0, v1, v2, p1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method protected i1(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Le/j$k;

    const v1, 0x7f060196

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    new-instance p1, Le/j$k;

    const v1, 0x7f060077

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_2
    new-instance p1, Le/j$k;

    const v1, 0x7f060103

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_3
    new-instance p1, Le/j$k;

    const v1, 0x7f060089

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_4
    new-instance p1, Le/j$k;

    const v1, 0x7f0600cd

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ld/t;->M:La/b$d;

    invoke-virtual {v0}, La/b$d;->B()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Le/j$k;->e()V

    :cond_5
    return-object p1
.end method

.method protected k1(I)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, Le/j;->y1(II)V

    goto :goto_1

    :cond_1
    new-instance p1, Le/y;

    invoke-direct {p1}, Le/y;-><init>()V

    const v1, 0x7f0600f8

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f0600f3

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Ld/t;->M:La/b$d;

    invoke-virtual {v3}, La/b$d;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, La/b$d;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, ""

    :goto_0
    invoke-virtual {p1, v1, v2, v3}, Le/y;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/y;

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_1

    :cond_3
    new-instance p1, Ld/d;

    invoke-direct {p1}, Ld/d;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "flag"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld/d;->H1(ILjava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    :goto_1
    return-void
.end method

.method protected l1(I)Z
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/t;->M:La/b$d;

    iget-object p1, p1, La/b$d;->K:La/b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    return v1

    :cond_0
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method

.method protected o1(I)V
    .locals 3

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ld/q1;

    invoke-direct {p1}, Ld/q1;-><init>()V

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    new-instance p1, Ld/h;

    invoke-direct {p1}, Ld/h;-><init>()V

    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ld/n;

    invoke-direct {p1}, Ld/n;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1}, La/b$d;->E()La/b$d;

    move-result-object p1

    iput-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Ld/t;->M:La/b$d;

    const-string v2, "action"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p1}, Le/j$k;->e()V

    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const/4 p1, -0x1

    if-ne p2, p1, :cond_7

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x48

    invoke-static {p1}, Lg/a0;->g(I)I

    move-result p1

    const/16 p3, 0xc0

    if-le p1, p3, :cond_2

    const/16 p1, 0xc0

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p3, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p3, :cond_4

    :cond_3
    invoke-static {p2, p1, p1}, Lg/a0;->u(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_4
    iget-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La/b$d;->F(Landroid/graphics/Bitmap;Landroid/content/Context;)La/b$d;

    move-result-object p1

    iput-object p1, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "action"

    iget-object p3, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    iget-object p2, p0, Ld/t;->M:La/b$d;

    invoke-virtual {p0, p2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p1}, Le/j$k;->c()V

    goto :goto_1

    :cond_5
    :goto_0
    const p1, 0x7f060130

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    return-void

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to open input stream!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void
.end method
