.class public Ld/p1;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# instance fields
.field private M:I

.field private N:La/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/c;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld/p1;->M:I

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v0

    iput-object v0, p0, Ld/p1;->N:La/b;

    return-void
.end method

.method static synthetic I1(Ld/p1;)I
    .locals 0

    iget p0, p0, Ld/p1;->M:I

    return p0
.end method

.method static synthetic J1(Ld/p1;)La/b;
    .locals 0

    iget-object p0, p0, Ld/p1;->N:La/b;

    return-object p0
.end method

.method static synthetic K1(Ld/p1;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic L1(Ld/p1;)V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06004a

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/p1$a;

    invoke-direct {v0, p0}, Ld/p1$a;-><init>(Ld/p1;)V

    const v1, 0x7f040071

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ld/p1;->M:I

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, La/b;

    iput-object v0, p0, Ld/p1;->N:La/b;

    if-nez v0, :cond_0

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v0

    iput-object v0, p0, Ld/p1;->N:La/b;

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 5

    const-string v0, "changed"

    const/4 v1, 0x0

    const-string v2, "result"

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v4, 0x2

    if-eq p2, v4, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, La/b$f2;

    iget p2, p0, Ld/p1;->M:I

    iget-object v0, p0, Ld/p1;->N:La/b;

    invoke-direct {p1, p2, v0}, La/b$f2;-><init>(ILa/b;)V

    invoke-virtual {p0, v2, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_4

    iput-object p1, p0, Ld/p1;->N:La/b;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, v3}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Le/j$g;

    invoke-virtual {p1, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ld/p1;->M:I

    invoke-virtual {p0, v1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    iget p2, p0, Ld/p1;->M:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public M1(ILa/b;)Ld/p1;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "count"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Le/j$k;

    const v0, 0x7f0600c9

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Ld/p1;->M:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p0, v0, v1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Le/j$g;

    const v1, 0x7f060002

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ld/p1;->N:La/b;

    invoke-virtual {v2, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Ld/p1;->N:La/b;

    invoke-virtual {v3, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p0, v1, v2, p1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method protected k1(I)V
    .locals 6

    if-nez p1, :cond_0

    new-instance p1, Le/y;

    invoke-direct {p1}, Le/y;-><init>()V

    const v0, 0x7f0600f6

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    iget v0, p0, Ld/p1;->M:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    const/16 v5, 0x9

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ld/c;->E1(II)V

    :goto_0
    return-void
.end method

.method protected l1(I)Z
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Ld/p1;->N:La/b;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Ld/p1;->M:I

    const-string v1, "count"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Ld/p1;->N:La/b;

    const-string v1, "action"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected y()V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "changed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Le/m;

    invoke-direct {v0}, Le/m;-><init>()V

    const v1, 0x7f06008f

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Le/j0$c;->y()V

    :goto_0
    return-void
.end method
