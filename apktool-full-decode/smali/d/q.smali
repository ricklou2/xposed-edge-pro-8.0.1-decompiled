.class public Ld/q;
.super Ld/w1;
.source ""


# instance fields
.field private N:[La/b;

.field private O:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/w1;-><init>()V

    return-void
.end method

.method static synthetic N1(Ld/q;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O1(Ld/q;)V
    .locals 0

    invoke-direct {p0}, Ld/q;->S1()V

    return-void
.end method

.method static synthetic P1(Ld/q;)V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method

.method private Q1(II)I
    .locals 1

    iget v0, p0, Ld/q;->O:I

    mul-int p1, p1, v0

    add-int/2addr p1, p2

    return p1
.end method

.method private S1()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    iget-object v1, p0, Ld/q;->N:[La/b;

    const-string v2, "result"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Le/j0$c;->U(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, [La/b;

    iput-object v0, p0, Ld/q;->N:[La/b;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-array v0, v1, [La/b;

    iput-object v0, p0, Ld/q;->N:[La/b;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ld/q;->N:[La/b;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v3, v2, v0

    if-nez v3, :cond_1

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v3

    aput-object v3, v2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v2

    const/16 v3, 0x9

    if-ne v0, v3, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    array-length v0, v2

    const/16 v2, 0x10

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    :goto_1
    iput v1, p0, Ld/q;->O:I

    return v1
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 4

    const-string v0, "result"

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ld/q;->S1()V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v0

    invoke-virtual {p0}, Le/j;->F0()I

    move-result v2

    iget-object v3, p0, Ld/q;->N:[La/b;

    invoke-direct {p0, v0, v2}, Ld/q;->Q1(II)I

    move-result v0

    aput-object p1, v3, v0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "changed"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$g;

    invoke-virtual {p1, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected L1(I)Le/j$k;
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/q;->N:[La/b;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-direct {p0, v2, p1}, Ld/q;->Q1(II)I

    move-result v2

    aget-object v1, v1, v2

    new-instance v2, Le/j$g;

    invoke-virtual {p0, p1}, Ld/w1;->I1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v2, p0, p1, v0, v1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method protected M1()V
    .locals 3

    const v0, 0x7f060019

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "editable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040071

    new-instance v1, Ld/q$a;

    invoke-direct {v1, p0}, Ld/q$a;-><init>(Ld/q;)V

    invoke-virtual {p0, v0, v1}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public R1(Ljava/lang/CharSequence;[La/b;Z)Ld/q;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "alias"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "actions"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string p1, "editable"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/q;->L1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    iget v0, p0, Ld/q;->O:I

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected o1(I)V
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "alias"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f060019

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    new-instance v1, Ld/d;

    invoke-direct {v1}, Ld/d;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    invoke-virtual {p0, v3}, Ld/w1;->J1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Ld/w1;->I1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, v3, p1}, Ld/d;->J1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ld/q;->N:[La/b;

    const-string v2, "actions"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 3

    iget-object v0, p0, Ld/q;->N:[La/b;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-direct {p0, v1, p1}, Ld/q;->Q1(II)I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "editable"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v1, v2, v0}, Ld/c;->G1(La/b;IIZ)V

    return v1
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

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Le/j0$c;->y()V

    :goto_0
    return-void
.end method
