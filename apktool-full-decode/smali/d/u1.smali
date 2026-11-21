.class public Ld/u1;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# instance fields
.field private M:La/s$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method

.method public static synthetic I1(Ld/u1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/u1;->L1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J1(Ld/u1;La/s;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/u1;->K1(La/s;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic K1(La/s;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-boolean p2, p1, La/s;->z:Z

    if-eq p2, p3, :cond_0

    iput-boolean p3, p1, La/s;->z:Z

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "changed"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private synthetic L1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ld/u1;->M1()V

    return-void
.end method

.method private M1()V
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "changed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, La/s$f;->m(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060198

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/s1;

    invoke-direct {v0, p0}, Ld/s1;-><init>(Ld/u1;)V

    const v1, 0x7f04009b

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 1

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    if-nez v0, :cond_0

    invoke-static {}, La/s$f;->h()La/s$f;

    move-result-object v0

    iput-object v0, p0, Ld/u1;->M:La/s$f;

    :cond_0
    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0}, La/s$f;->n()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 6

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "result"

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ld/u1;->M1()V

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void

    :pswitch_1
    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/u1;->M:La/s$f;

    new-instance p2, La/s$c;

    invoke-direct {p2}, La/s$c;-><init>()V

    :goto_0
    invoke-virtual {p1, p2}, La/s$f;->f(La/s;)V

    goto :goto_1

    :cond_1
    if-ne p1, v5, :cond_2

    iget-object p1, p0, Ld/u1;->M:La/s$f;

    new-instance p2, La/s$b;

    invoke-direct {p2}, La/s$b;-><init>()V

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p1}, La/s$f;->n()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    goto/16 :goto_8

    :cond_2
    return-void

    :pswitch_2
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    iput-object v1, p2, La/s;->D:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "dialog_items"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    aget p1, p2, p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget-object p1, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p1, v0}, La/s$f;->g(I)La/s;

    move-result-object p1

    new-instance p2, Le/y;

    invoke-direct {p2}, Le/y;-><init>()V

    const v0, 0x7f0600f8

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p1, p1, La/s;->D:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, p1}, Le/y;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/y;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :sswitch_1
    if-ge v0, v5, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p1, v0}, La/s$f;->j(I)V

    add-int/lit8 p1, v0, -0x1

    goto :goto_3

    :sswitch_2
    add-int/lit8 p1, v0, 0x1

    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2}, La/s$f;->n()I

    move-result p2

    if-lt p1, p2, :cond_7

    return-void

    :cond_7
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->i(I)V

    :goto_3
    invoke-virtual {p0, v0, p1}, Le/j;->a1(II)V

    goto/16 :goto_8

    :sswitch_3
    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$j;

    invoke-virtual {p1, v5}, Le/j$j;->setChecked(Z)V

    return-void

    :sswitch_4
    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$j;

    invoke-virtual {p1, v3}, Le/j$j;->setChecked(Z)V

    return-void

    :sswitch_5
    iget-object p1, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p1, v0}, La/s$f;->l(I)V

    invoke-virtual {p0, v0}, Le/j;->u1(I)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    iput-object p1, p2, La/s;->C:La/b;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Le/j$k;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$k;

    invoke-virtual {p1, v1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    check-cast p2, La/s$b;

    iget v0, p2, La/s$b;->G:I

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, La/s$b;->G:I

    invoke-virtual {p0, v5}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget p2, p2, La/s$b;->G:I

    invoke-static {v0, p2}, Lf/j;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    check-cast p2, La/s$b;

    iget v0, p2, La/s$b;->F:I

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, La/s$b;->F:I

    invoke-virtual {p0, v5}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    iget p2, p2, La/s$b;->F:I

    invoke-static {p2}, Lf/j;->k(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    check-cast p2, La/s$b;

    if-nez p1, :cond_9

    new-instance p1, Le/b0;

    invoke-direct {p1}, Le/b0;-><init>()V

    invoke-static {}, Lf/j;->j()[Ljava/lang/String;

    move-result-object v0

    iget p2, p2, La/s$b;->F:I

    invoke-virtual {p1, v0, p2}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object p1

    const/4 p2, 0x4

    :goto_4
    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_5

    :cond_9
    if-ne p1, v5, :cond_a

    new-instance p1, Le/b0;

    invoke-direct {p1}, Le/b0;-><init>()V

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/j;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    iget p2, p2, La/s$b;->G:I

    invoke-virtual {p1, v0, p2}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object p1

    const/4 p2, 0x5

    goto :goto_4

    :cond_a
    :goto_5
    return-void

    :pswitch_8
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    check-cast p2, La/s$c;

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, La/s$c;->F:I

    invoke-virtual {p0, v5}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    iget p2, p2, La/s$c;->F:I

    invoke-static {p2}, Lf/j;->p(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :pswitch_9
    iget-object p2, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p2, v0}, La/s$f;->g(I)La/s;

    move-result-object p2

    iget v1, p2, La/s;->A:I

    const-string v2, "hour"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p2, La/s;->A:I

    iget v1, p2, La/s;->B:I

    const-string v2, "minute"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, La/s;->B:I

    invoke-virtual {p0, v3}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p2}, La/s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Le/j$k;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p2}, La/s;->d()Ljava/lang/CharSequence;

    move-result-object p2

    :goto_7
    invoke-virtual {p1, p2}, Le/j$k;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f0600cd -> :sswitch_5
        0x7f0600d0 -> :sswitch_4
        0x7f0600f4 -> :sswitch_3
        0x7f060158 -> :sswitch_2
        0x7f060159 -> :sswitch_1
        0x7f060182 -> :sswitch_0
    .end sparse-switch
.end method

.method protected N0(I)Z
    .locals 1

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0}, La/s$f;->n()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0}, La/s$f;->n()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0, p1}, La/s$f;->g(I)La/s;

    move-result-object p1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Le/j$j;

    invoke-virtual {p1}, La/s;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p1, La/s;->C:La/b;

    invoke-virtual {v3, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-boolean v3, p1, La/s;->z:Z

    invoke-direct {v1, p0, v2, v0, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v0, Ld/t1;

    invoke-direct {v0, p0, p1}, Ld/t1;-><init>(Ld/u1;La/s;)V

    invoke-virtual {v1, v0}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected i1(I)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-virtual {v0, v1}, La/s$f;->g(I)La/s;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    new-instance p1, Le/j$k;

    invoke-direct {p1, p0, v2}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    instance-of p1, v0, La/s$c;

    if-eqz p1, :cond_1

    new-instance p1, Le/j$k;

    check-cast v0, La/s$c;

    iget v0, v0, La/s$c;->F:I

    invoke-static {v0}, Lf/j;->p(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    instance-of p1, v0, La/s$b;

    if-eqz p1, :cond_2

    check-cast v0, La/s$b;

    new-instance p1, Le/j$k;

    iget v1, v0, La/s$b;->F:I

    invoke-static {v1}, Lf/j;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, La/s$b;->G:I

    invoke-static {v2, v0}, Lf/j;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_2
    new-instance p1, Le/j$g;

    iget-object v1, v0, La/s;->C:La/b;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v0, La/s;->C:La/b;

    invoke-virtual {p0, v0}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, p0, v1, v2, v0}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_3
    new-instance p1, Le/j$k;

    invoke-virtual {v0}, La/s;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method protected k1(I)V
    .locals 3

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0}, La/s$f;->n()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v2, 0x7f060082

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const v2, 0x7f060080

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    :goto_0
    return-void
.end method

.method protected l1(I)Z
    .locals 5

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0}, La/s$f;->n()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {v0, p1}, La/s$f;->g(I)La/s;

    move-result-object p1

    const/4 v0, 0x5

    new-array v1, v0, [I

    iget-boolean p1, p1, La/s;->z:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0600d0

    goto :goto_0

    :cond_0
    const p1, 0x7f0600f4

    :goto_0
    const/4 v2, 0x0

    aput p1, v1, v2

    const p1, 0x7f060182

    const/4 v3, 0x1

    aput p1, v1, v3

    const/4 p1, 0x2

    const v4, 0x7f060159

    aput v4, v1, p1

    const/4 p1, 0x3

    const v4, 0x7f060158

    aput v4, v1, p1

    const/4 p1, 0x4

    const v4, 0x7f0600cd

    aput v4, v1, p1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "dialog_items"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    new-array p1, v0, [Ljava/lang/CharSequence;

    :goto_1
    if-ge v2, v0, :cond_1

    aget v4, v1, v2

    invoke-virtual {p0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    invoke-virtual {v0, p1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return v3

    :cond_2
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method

.method protected o1(I)V
    .locals 4

    iget-object v0, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-virtual {v0, v1}, La/s$f;->g(I)La/s;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ld/d;

    invoke-direct {p1}, Ld/d;-><init>()V

    const v0, 0x7f060198

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-virtual {v1, v2}, La/s$f;->g(I)La/s;

    move-result-object v1

    invoke-virtual {v1}, La/s;->d()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Ld/d;->I1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, La/s$c;

    if-eqz p1, :cond_2

    new-instance p1, Le/b0;

    invoke-direct {p1}, Le/b0;-><init>()V

    invoke-static {}, Lf/j;->o()[Ljava/lang/String;

    move-result-object v1

    check-cast v0, La/s$c;

    iget v0, v0, La/s$c;->F:I

    invoke-virtual {p1, v1, v0}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, La/s$b;

    if-eqz p1, :cond_4

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    new-array v0, v2, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const v3, 0x7f060154

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v0, v2

    const v2, 0x7f060153

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_3
    new-instance p1, Le/n0;

    invoke-direct {p1}, Le/n0;-><init>()V

    const/4 v2, 0x0

    iget v3, v0, La/s;->A:I

    iget v0, v0, La/s;->B:I

    invoke-virtual {p1, v2, v3, v0}, Le/n0;->w(Ljava/lang/CharSequence;II)Le/n0;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected p1(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld/u1;->M:La/s$f;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    invoke-virtual {p1, v0}, La/s$f;->g(I)La/s;

    move-result-object p1

    iget-object p1, p1, La/s;->C:La/b;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, v0}, Ld/c;->F1(La/b;II)V

    :cond_0
    const/4 p1, 0x1

    return p1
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

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Le/j0$c;->y()V

    :goto_0
    return-void
.end method
