.class public abstract Ld/t0;
.super Le/j;
.source ""


# instance fields
.field private M:La/n;

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private O:[I

.field private P:[I

.field private Q:[Ljava/lang/CharSequence;

.field private R:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/t0;->O:[I

    iput-object v0, p0, Ld/t0;->P:[I

    iput-object v0, p0, Ld/t0;->Q:[Ljava/lang/CharSequence;

    iput-object v0, p0, Ld/t0;->R:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 8

    invoke-virtual {p0}, Ld/t0;->B1()La/n;

    move-result-object v0

    iput-object v0, p0, Ld/t0;->M:La/n;

    invoke-virtual {v0}, La/l;->i()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selectable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-array v3, v1, [I

    fill-array-data v3, :array_0

    :goto_0
    iput-object v3, p0, Ld/t0;->O:[I

    const/4 v4, 0x5

    new-array v4, v4, [I

    if-eqz v0, :cond_1

    const v5, 0x7f060222

    goto :goto_1

    :cond_1
    const v5, 0x7f0600ee

    :goto_1
    aput v5, v4, v2

    const v5, 0x1040001

    const/4 v6, 0x1

    aput v5, v4, v6

    const/4 v5, 0x2

    const v7, 0x7f06016f

    aput v7, v4, v5

    const v5, 0x7f060182

    aput v5, v4, v1

    const/4 v1, 0x4

    const v5, 0x7f06002a

    aput v5, v4, v1

    iput-object v4, p0, Ld/t0;->P:[I

    if-eqz v3, :cond_2

    array-length v1, v3

    new-array v1, v1, [Ljava/lang/CharSequence;

    iput-object v1, p0, Ld/t0;->Q:[Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Ld/t0;->O:[I

    array-length v4, v3

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Ld/t0;->Q:[Ljava/lang/CharSequence;

    aget v3, v3, v1

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ld/t0;->P:[I

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iput-object v1, p0, Ld/t0;->R:[Ljava/lang/CharSequence;

    :goto_3
    iget-object v1, p0, Ld/t0;->P:[I

    array-length v3, v1

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Ld/t0;->R:[Ljava/lang/CharSequence;

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_4

    :cond_4
    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    :goto_4
    return v0

    :array_0
    .array-data 4
        0x7f060159
        0x7f060158
        0x7f0600cd
    .end array-data
.end method

.method protected abstract B1()La/n;
.end method

.method protected abstract C1(Landroid/os/Bundle;)[La/b;
.end method

.method protected abstract D1(I)La/b;
.end method

.method protected abstract E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;
.end method

.method protected abstract F1()V
.end method

.method protected G1(I)Le/j$k;
    .locals 3

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Le/j$g;

    invoke-virtual {p0, p1}, Ld/t0;->D1(I)La/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Ld/t0;->M:La/n;

    invoke-virtual {v2, p1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/o;

    iget-object p1, p1, La/o;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected H1(Le/j;)V
    .locals 1

    const v0, 0x10003

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method public I1(Z)Ld/t0;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selectable"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "result"

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1}, Ld/t0;->C1(Landroid/os/Bundle;)[La/b;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p2, p0, Ld/t0;->M:La/n;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, La/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, La/o;-><init>(Ljava/lang/String;[La/b;)V

    invoke-virtual {p2, v0, v1}, La/l;->e(Landroid/content/Context;Ljava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p1

    invoke-virtual {p0, p1}, Le/j;->x0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, p1}, Ld/t0;->C1(Landroid/os/Bundle;)[La/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_1
    iget-object v1, p0, Ld/t0;->M:La/n;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    new-instance v3, La/o;

    iget-object v4, p0, Ld/t0;->M:La/n;

    invoke-virtual {v4, v0}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/o;

    iget-object v4, v4, La/o;->a:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, La/o;-><init>(Ljava/lang/String;[La/b;)V

    invoke-virtual {v1, v2, v0, v3}, La/l;->t(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Le/j;->Q0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_2
    iget-object v1, p0, Ld/t0;->M:La/n;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    new-instance v3, La/o;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ld/t0;->M:La/n;

    invoke-virtual {v5, v0}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/o;

    iget-object v5, v5, La/o;->b:[La/b;

    invoke-direct {v3, v4, v5}, La/o;-><init>(Ljava/lang/String;[La/b;)V

    invoke-virtual {v1, v2, v0, v3}, La/l;->t(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$k;

    invoke-virtual {p2, p1}, Le/j$k;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0}, Le/j;->E0()I

    move-result v1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_2

    const v0, 0xffff

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Ld/t0;->O:[I

    aget p1, p2, p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ld/t0;->P:[I

    aget p1, p2, p1

    :goto_0
    const p2, 0x10004

    const/4 v0, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iget-object p1, p0, Ld/t0;->M:La/n;

    iget-object v2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/o;

    iget-object v1, p1, La/o;->a:Ljava/lang/String;

    iget-object p1, p1, La/o;->b:[La/b;

    invoke-virtual {p0, v1, p1, v0}, Ld/t0;->E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;

    move-result-object p1

    goto/16 :goto_1

    :sswitch_1
    new-instance p1, Le/y;

    invoke-direct {p1}, Le/y;-><init>()V

    const p2, 0x7f0600f8

    invoke-virtual {p0, p2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v2, 0x0

    iget-object v0, p0, Ld/t0;->M:La/n;

    iget-object v3, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/o;

    iget-object v3, v0, La/o;->a:Ljava/lang/String;

    const/4 v4, 0x3

    const/16 v5, 0x40

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    const p2, 0x10001

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ld/t0;->D1(I)La/b;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->a(Landroid/content/Context;La/b;)V

    goto/16 :goto_3

    :sswitch_3
    if-lez v1, :cond_2

    :try_start_3
    iget-object p1, p0, Ld/t0;->M:La/n;

    iget-object p2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, La/l;->l(I)V

    iget-object p1, p0, Ld/t0;->N:Ljava/util/ArrayList;

    add-int/lit8 p2, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, p2}, Le/j;->a1(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :sswitch_4
    iget-object p1, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-ge v1, p1, :cond_2

    :try_start_4
    iget-object p1, p0, Ld/t0;->M:La/n;

    iget-object p2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, La/l;->j(I)V

    iget-object p1, p0, Ld/t0;->N:Ljava/util/ArrayList;

    add-int/lit8 p2, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, p2}, Le/j;->a1(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :sswitch_5
    iget-object p1, p0, Ld/t0;->M:La/n;

    iget-object p2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, La/l;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/o;

    iget-object p2, p1, La/o;->b:[La/b;

    array-length v1, p2

    new-array v3, v1, [La/b;

    invoke-static {p2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, La/o;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v3, v2}, Ld/t0;->E1(Ljava/lang/CharSequence;[La/b;Z)Le/j;

    move-result-object p1

    const p2, 0x10002

    :goto_1
    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_3

    :sswitch_6
    :try_start_5
    iget-object p1, p0, Ld/t0;->M:La/n;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, La/l;->p(Landroid/content/Context;I)V

    iget-object p1, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Le/j;->u1(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :sswitch_7
    iget-object p1, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lc/b;

    invoke-direct {v0}, Lc/b;-><init>()V

    invoke-virtual {p0, p1}, Ld/t0;->D1(I)La/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b;->w(La/b;)Lc/b;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_3

    :sswitch_8
    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    invoke-virtual {p1}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ld/t0;->D1(I)La/b;

    move-result-object p2

    const-string v0, "clipboard"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xffff
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1040001 -> :sswitch_8
        0x7f06002a -> :sswitch_7
        0x7f0600cd -> :sswitch_6
        0x7f0600ee -> :sswitch_5
        0x7f060158 -> :sswitch_4
        0x7f060159 -> :sswitch_3
        0x7f06016f -> :sswitch_2
        0x7f060182 -> :sswitch_1
        0x7f060222 -> :sswitch_0
    .end sparse-switch
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/t0;->G1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 3

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "selectable"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/t0;->D1(I)La/b;

    move-result-object p1

    const-string v0, "result"

    invoke-virtual {p0, v0, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_0
    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    iget-object v0, p0, Ld/t0;->Q:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const v0, 0xffff

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld/t0;->F1()V

    :goto_0
    return-void
.end method

.method protected l1(I)Z
    .locals 1

    iget-object v0, p0, Ld/t0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    iget-object v0, p0, Ld/t0;->R:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method
