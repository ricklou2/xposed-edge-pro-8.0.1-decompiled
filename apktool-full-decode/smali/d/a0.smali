.class public Ld/a0;
.super Le/j;
.source ""


# instance fields
.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/b$y0;",
            ">;"
        }
    .end annotation
.end field

.field private N:[Ljava/lang/CharSequence;

.field private O:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060110

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 3

    invoke-static {}, La/b$y0;->E()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-static {}, La/b$y0;->H()V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selectable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    :goto_0
    iput-object v0, p0, Ld/a0;->O:[I

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Ld/a0;->N:[Ljava/lang/CharSequence;

    :goto_1
    iget-object v0, p0, Ld/a0;->O:[I

    array-length v1, v0

    if-ge v2, v1, :cond_1

    iget-object v1, p0, Ld/a0;->N:[Ljava/lang/CharSequence;

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    nop

    :array_0
    .array-data 4
        0x7f0601a1
        0x7f060222
    .end array-data

    :array_1
    .array-data 4
        0x7f060222
        0x7f060159
        0x7f060158
        0x7f060182
        0x7f0600cd
    .end array-data
.end method

.method protected B1(I)Le/j$k;
    .locals 4

    iget-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b$y0;

    new-instance v0, Le/j$k;

    invoke-virtual {p1}, La/b$y0;->A()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/b$y0;->F()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f060168

    goto :goto_0

    :cond_0
    const v3, 0x7f060169

    :goto_0
    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/b$y0;->C()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method public C1(Z)Ld/a0;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selectable"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected G()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->G()V

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/b$y0;->Q(Landroid/content/Context;)V

    return-void
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-string v1, "result"

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    const/4 v3, 0x2

    if-eq p2, v3, :cond_2

    if-eq p2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    :try_start_0
    iget-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/b$y0;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b$y0;->P(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$k;

    invoke-virtual {p2, p1}, Le/j$k;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b$y0;

    if-eqz p1, :cond_4

    iget-object p2, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    const/4 v3, -0x2

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v3, p0, Ld/a0;->O:[I

    aget p1, v3, p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    new-instance p1, Ld/e2;

    invoke-direct {p1}, Ld/e2;-><init>()V

    iget-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/b$y0;

    invoke-virtual {p1, p2}, Ld/e2;->k0(La/b$y0;)Ld/e2;

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    goto/16 :goto_0

    :sswitch_1
    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {p0, v1, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    goto/16 :goto_0

    :sswitch_2
    new-instance p1, Le/y;

    invoke-direct {p1}, Le/y;-><init>()V

    const v1, 0x7f0600f8

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/b$y0;

    invoke-virtual {p2}, La/b$y0;->A()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Le/y;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/y;

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :sswitch_3
    if-lez p2, :cond_4

    :try_start_1
    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b$y0;

    invoke-static {p1}, La/b$y0;->J(La/b$y0;)V

    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/b$y0;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Le/j;->a1(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :sswitch_4
    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-ge p2, p1, :cond_4

    :try_start_2
    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b$y0;

    invoke-static {p1}, La/b$y0;->I(La/b$y0;)V

    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/b$y0;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Le/j;->a1(II)V

    goto :goto_0

    :sswitch_5
    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b$y0;

    invoke-static {p1}, La/b$y0;->M(La/b$y0;)V

    iget-object p1, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Le/j;->u1(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0600cd -> :sswitch_5
        0x7f060158 -> :sswitch_4
        0x7f060159 -> :sswitch_3
        0x7f060182 -> :sswitch_2
        0x7f0601a1 -> :sswitch_1
        0x7f060222 -> :sswitch_0
    .end sparse-switch
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/a0;->B1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    iget-object v0, p0, Ld/a0;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    iget-object v0, p0, Ld/a0;->N:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ld/d0;

    invoke-direct {p1}, Ld/d0;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    :goto_0
    return-void
.end method
