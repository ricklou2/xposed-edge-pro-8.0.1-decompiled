.class public Ld/o;
.super Ld/c;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method

.method static synthetic I1(Ld/o;)V
    .locals 0

    invoke-direct {p0}, Ld/o;->J1()V

    return-void
.end method

.method private J1()V
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "if"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, La/h;

    const-string v2, "then"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, La/b;

    const-string v3, "else"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, La/b;

    if-eqz v1, :cond_2

    iget v3, v1, La/h;->z:I

    if-eqz v3, :cond_2

    if-eqz v2, :cond_0

    iget v3, v2, La/b;->z:I

    if-nez v3, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget v3, v0, La/b;->z:I

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, La/b$d0;

    invoke-direct {v3, v1, v2, v0}, La/b$d0;-><init>(La/h;La/b;La/b;)V

    const-string v0, "result"

    invoke-virtual {p0, v0, v3}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Le/j0$c;->e0(I)V

    :goto_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0600c4

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/o$a;

    invoke-direct {v0, p0}, Ld/o$a;-><init>(Ld/o;)V

    const v1, 0x7f040071

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 2

    const-string v0, "result"

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_1

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "else"

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_3

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p1

    :cond_3
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "then"

    :goto_0
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/h;

    if-nez p1, :cond_5

    new-instance p1, La/h$o;

    invoke-direct {p1}, La/h$o;-><init>()V

    :cond_5
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "if"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$k;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public K1(La/h;La/b;La/b;)Ld/o;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "if"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "then"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "else"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method protected h1(I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const-string p1, "else"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_0

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object p1

    :cond_0
    new-instance v1, Le/j$g;

    const v2, 0x7f0600c5

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v1, p0, v2, v0, p1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_1
    const-string p1, "then"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object p1

    :cond_2
    new-instance v1, Le/j$g;

    const v2, 0x7f0600c7

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v1, p0, v2, v0, p1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_3
    const-string p1, "if"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/h;

    if-nez p1, :cond_4

    new-instance p1, La/h$o;

    invoke-direct {p1}, La/h$o;-><init>()V

    :cond_4
    new-instance v1, Le/j$k;

    const v2, 0x7f0600c6

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v0}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, v2, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method protected k1(I)V
    .locals 4

    if-eqz p1, :cond_2

    const v0, 0x7f0600c4

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ld/d;

    invoke-direct {p1}, Ld/d;-><init>()V

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v3, 0x7f0600c5

    goto :goto_0

    :cond_1
    new-instance p1, Ld/d;

    invoke-direct {p1}, Ld/d;-><init>()V

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v3, 0x7f0600c7

    :goto_0
    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v3}, Ld/d;->I1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ld/p;

    invoke-direct {p1}, Ld/p;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    :goto_1
    return-void
.end method

.method protected l1(I)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    if-ne p1, v0, :cond_1

    const-string v2, "then"

    goto :goto_0

    :cond_1
    const-string v2, "else"

    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, La/b;

    if-nez v1, :cond_2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    :cond_2
    const/4 v2, 0x5

    invoke-virtual {p0, v1, p1, v2}, Ld/c;->F1(La/b;II)V

    :goto_1
    return v0
.end method
