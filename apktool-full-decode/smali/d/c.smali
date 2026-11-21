.class public abstract Ld/c;
.super Le/j;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method private B1(IZ)[I
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    const/16 v1, 0x36

    if-eq p1, v1, :cond_0

    const/16 v1, 0x48

    if-eq p1, v1, :cond_0

    const/16 v1, 0x4c

    if-eq p1, v1, :cond_0

    const/16 v1, 0x58

    if-eq p1, v1, :cond_0

    const/16 v1, 0x69

    if-eq p1, v1, :cond_0

    const/16 v1, 0x64

    if-eq p1, v1, :cond_0

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :cond_0
    :pswitch_0
    const v1, 0x7f0600ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-boolean v1, Lf/l;->r:Z

    if-eqz v1, :cond_1

    instance-of v1, p0, Ld/d$a;

    if-eqz v1, :cond_1

    const v1, 0x7f0600ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const v1, 0x1040001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p2

    invoke-virtual {p2}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "clipboard"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, La/b;

    if-eqz p2, :cond_2

    const p2, 0x104000b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/16 p2, 0x33

    if-eq p1, p2, :cond_3

    const/16 p2, 0x44

    if-eq p1, p2, :cond_3

    const/16 p2, 0x6a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x6b

    if-eq p1, p2, :cond_3

    const p1, 0x7f06016f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p1, 0x7f06017d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0600fb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const p1, 0x7f06002a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p2, p1, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p2

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private D1(La/b;I)V
    .locals 6

    iget v0, p1, La/b;->z:I

    const/16 v1, 0x36

    if-eq v0, v1, :cond_6

    const/16 v1, 0x48

    if-eq v0, v1, :cond_5

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x58

    if-eq v0, v1, :cond_3

    const/16 v1, 0x69

    if-eq v0, v1, :cond_2

    const/16 v1, 0x72

    if-eq v0, v1, :cond_4

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    new-instance v0, Lc/s;

    invoke-direct {v0}, Lc/s;-><init>()V

    check-cast p1, La/b$u2;

    iget-object p1, p1, La/b$u2;->I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lc/s;->M(Ljava/lang/CharSequence;)Lc/s;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1
    new-instance v0, Lc/r;

    invoke-direct {v0}, Lc/r;-><init>()V

    check-cast p1, La/b$c3;

    iget-object p1, p1, La/b$c3;->I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lc/r;->y(Ljava/lang/CharSequence;)Lc/r;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, La/b$u1;

    new-instance v0, Lc/m;

    invoke-direct {v0}, Lc/m;-><init>()V

    iget-object v1, p1, La/b$u1;->J:Ljava/lang/String;

    iget p1, p1, La/b$u1;->I:I

    invoke-virtual {v0, v1, p1}, Lc/m;->z(Ljava/lang/CharSequence;I)Lc/m;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    new-instance v0, Lc/o;

    invoke-direct {v0}, Lc/o;-><init>()V

    check-cast p1, La/b$b1;

    iget-object p1, p1, La/b$b1;->I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lc/o;->M(Ljava/lang/CharSequence;)Lc/o;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    new-instance v0, Ld/z1;

    invoke-direct {v0}, Ld/z1;-><init>()V

    check-cast p1, La/b$h3;

    iget-object p1, p1, La/b$h3;->I:[La/b;

    invoke-virtual {v0, p1}, Ld/z1;->L1([La/b;)Ld/z1;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "next_sub_title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    invoke-virtual {p0, v0, p2}, Le/j0$c;->P(Le/j0$c;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, La/b$q1;

    iget-object p1, p1, La/b$q1;->I:[La/b;

    if-eqz p1, :cond_7

    array-length v0, p1

    new-array v2, v0, [La/b;

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ld/s0;

    invoke-direct {p1}, Ld/s0;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Ld/s0;->S1([La/b;Z)Ld/s0;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    check-cast p1, La/b$d0;

    new-instance v0, Ld/o;

    invoke-direct {v0}, Ld/o;-><init>()V

    iget-object v1, p1, La/b$d0;->I:La/h;

    iget-object v2, p1, La/b$d0;->J:La/b;

    iget-object p1, p1, La/b$d0;->K:La/b;

    invoke-virtual {v0, v1, v2, p1}, Ld/o;->K1(La/h;La/b;La/b;)Ld/o;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, La/b$b0;

    new-instance v0, Lc/j;

    invoke-direct {v0}, Lc/j;-><init>()V

    iget-object v2, p1, La/b$b0;->J:Ljava/lang/String;

    iget-boolean p1, p1, La/b$c0;->I:Z

    invoke-virtual {v0, v2, p1, v1}, Lc/j;->E(Ljava/lang/CharSequence;ZZ)Lc/j;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_2

    :cond_0
    check-cast p1, La/b$f2;

    new-instance v0, Ld/p1;

    invoke-direct {v0}, Ld/p1;-><init>()V

    iget v1, p1, La/b$f2;->I:I

    iget-object p1, p1, La/b$f2;->J:La/b;

    invoke-virtual {v0, v1, p1}, Ld/p1;->M1(ILa/b;)Ld/p1;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast p1, La/b$a0;

    new-instance v0, Lc/j;

    invoke-direct {v0}, Lc/j;-><init>()V

    iget-object v1, p1, La/b$a0;->K:Ljava/lang/String;

    iget-boolean v2, p1, La/b$c0;->I:Z

    iget-boolean p1, p1, La/b$a0;->J:Z

    invoke-virtual {v0, v1, v2, p1}, Lc/j;->E(Ljava/lang/CharSequence;ZZ)Lc/j;

    move-result-object p1

    goto :goto_1

    :cond_2
    check-cast p1, La/b$z0;

    new-instance v0, Lc/k;

    invoke-direct {v0}, Lc/k;-><init>()V

    iget v1, p1, La/b$z0;->I:I

    iget v2, p1, La/b$z0;->J:I

    iget p1, p1, La/b$z0;->K:I

    invoke-virtual {v0, v1, v2, p1}, Lc/k;->D(III)Lc/k;

    move-result-object p1

    goto :goto_1

    :cond_3
    check-cast p1, La/b$p2;

    new-instance v0, Lc/v;

    invoke-direct {v0}, Lc/v;-><init>()V

    iget-object v1, p1, La/b$p2;->I:Ljava/lang/String;

    iget-object v2, p1, La/b$p2;->J:Ljava/lang/String;

    iget-object p1, p1, La/b$p2;->K:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lc/v;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc/v;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    const p2, 0x7f060180

    invoke-virtual {p0, p2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    const/high16 p2, 0x10000

    goto :goto_1

    :cond_5
    check-cast p1, La/b$d;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    new-instance v0, Ld/t;

    invoke-direct {v0}, Ld/t;-><init>()V

    const-string v1, "flag"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ld/t;->K1(La/b$d;I)Ld/t;

    move-result-object p1

    const-string v0, "code"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto/16 :goto_0

    :cond_6
    check-cast p1, La/b$g0;

    new-instance p2, Le/y;

    invoke-direct {p2}, Le/y;-><init>()V

    const v0, 0x7f0600f7

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f060204

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget p1, p1, La/b$g0;->I:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v5, 0x9

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    const p1, 0x10002

    invoke-virtual {p0, p2, p1}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected abstract C1(Landroid/os/Bundle;I)V
.end method

.method protected E1(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActionBar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ld/d;

    invoke-direct {v1}, Ld/d;-><init>()V

    invoke-virtual {v1, p1, v0}, Ld/d;->H1(ILjava/lang/CharSequence;)Ld/d;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected F1(La/b;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ld/c;->G1(La/b;IIZ)V

    return-void
.end method

.method protected G1(La/b;IIZ)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "code"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "flag"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p2

    invoke-virtual {p2}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "clipboard"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, La/b;

    iget p1, p1, La/b;->z:I

    invoke-direct {p0, p1, p4}, Ld/c;->B1(IZ)[I

    move-result-object p1

    array-length p3, p1

    new-array p3, p3, [Ljava/lang/CharSequence;

    const/4 p4, 0x0

    :goto_0
    array-length v1, p1

    if-ge p4, v1, :cond_1

    aget v1, p1, p4

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, p3, p4

    aget v1, p1, p4

    const v2, 0x104000b

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, p3, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p2, v2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, p4

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "items"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    invoke-virtual {p1, p3}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const p2, 0xffff

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method protected H1(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "next_sub_title"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final J(Landroid/os/Bundle;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "action"

    const-string v2, "code"

    const-string v3, "result"

    packed-switch p2, :pswitch_data_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Ld/c;->C1(Landroid/os/Bundle;I)V

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_9

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    new-instance v0, La/b$g0;

    invoke-direct {v0, p1}, La/b$g0;-><init>(I)V

    invoke-virtual {p2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Ld/c;->C1(Landroid/os/Bundle;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, La/b;

    instance-of v1, p2, La/b$g;

    if-eqz v1, :cond_1

    check-cast p2, La/b$g;

    invoke-virtual {p2}, La/b$g;->B()La/b;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v1, p2, La/b$h;

    if-eqz v1, :cond_2

    check-cast p2, La/b$h;

    invoke-virtual {p2}, La/b$h;->B()La/b;

    move-result-object v0

    :cond_2
    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :pswitch_2
    const/4 p2, -0x1

    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_9

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v4, "items"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_9

    aget p1, v4, p1

    const v4, 0x104000b

    const-string v5, "clipboard"

    if-ne p1, v4, :cond_4

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    invoke-virtual {p1}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Ld/c;->C1(Landroid/os/Bundle;I)V

    return-void

    :cond_4
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, La/b;

    if-nez v1, :cond_5

    return-void

    :cond_5
    const v3, 0x10001

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lf/l0;->i(Landroid/content/Context;La/b;)V

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->a(Landroid/content/Context;La/b;)V

    goto/16 :goto_4

    :sswitch_2
    :try_start_1
    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, La/p;->o(I)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "#"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f060170

    invoke-virtual {p0, p2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    new-instance p1, Le/q;

    invoke-direct {p1}, Le/q;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v1, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {v1}, La/b;->g(La/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v0}, Le/q;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/q;

    move-result-object p1

    goto :goto_3

    :sswitch_3
    iget p1, v1, La/b;->z:I

    const/16 v0, 0x48

    if-eq p1, v0, :cond_8

    new-instance p1, La/b$d;

    invoke-direct {p1, v1}, La/b$d;-><init>(La/b;)V

    move-object v1, p1

    :cond_8
    :sswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, v1, p1}, Ld/c;->D1(La/b;I)V

    goto :goto_4

    :sswitch_5
    new-instance p1, Lc/b;

    invoke-direct {p1}, Lc/b;-><init>()V

    invoke-virtual {p1, v1}, Lc/b;->w(La/b;)Lc/b;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_4

    :sswitch_6
    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    invoke-virtual {p1}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    :goto_4
    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0xffff
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1040001 -> :sswitch_6
        0x7f06002a -> :sswitch_5
        0x7f0600ee -> :sswitch_4
        0x7f0600ef -> :sswitch_3
        0x7f0600fb -> :sswitch_2
        0x7f06016f -> :sswitch_1
        0x7f06017d -> :sswitch_0
    .end sparse-switch
.end method
