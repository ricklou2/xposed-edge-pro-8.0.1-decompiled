.class public Ld/d;
.super Ld/e;
.source ""

# interfaces
.implements Le/j$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d$a;
    }
.end annotation


# instance fields
.field private M:[La/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/e;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/d;->M:[La/b;

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601a2

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flag"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, La/b;->i(I)[La/b;

    move-result-object v0

    iput-object v0, p0, Ld/d;->M:[La/b;

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le/j0$c;->p()Le/j0$c;

    move-result-object v0

    instance-of v0, v0, Ld/d$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d;->M:[La/b;

    array-length v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld/d;->M:[La/b;

    array-length v0, v0

    sub-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    const-string v1, "result"

    if-eq p2, v0, :cond_3

    const/16 v0, 0x4d

    if-eq p2, v0, :cond_2

    const/16 v0, 0x5c

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    if-lez p1, :cond_6

    new-instance p2, La/b$n3;

    invoke-direct {p2, p1}, La/b$n3;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p2}, Ld/e;->C1(La/b;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, La/b$f1;

    invoke-direct {p2, p1}, La/b$f1;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, La/b$g0;

    invoke-direct {p2, p1}, La/b$g0;-><init>(I)V

    invoke-virtual {p0, p2}, Ld/e;->C1(La/b;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Le/j0$c;->U(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected E1(I)Le/j$k;
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/d;->M:[La/b;

    aget-object p1, v1, p1

    sget-boolean v1, Lf/l;->r:Z

    if-nez v1, :cond_0

    instance-of v1, p1, Lf/e0;

    if-eqz v1, :cond_0

    new-instance v1, Le/j$g;

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v0}, La/b;->p(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    const v0, 0x7f06017c

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, p0, v2, p1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Le/j$k;->setEnabled(Z)V

    return-object v1

    :cond_0
    new-instance v1, Le/j$g;

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v0}, La/b;->p(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method protected F1(I)Le/j$k;
    .locals 3

    new-instance v0, Le/j$k;

    iget-object v1, p0, Ld/d;->M:[La/b;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    aget-object v1, v1, v2

    check-cast v1, La/b$u0;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, p1}, La/b$u0;->a(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public G1(I)Ld/d;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public H1(ILjava/lang/CharSequence;)Ld/d;
    .locals 0

    invoke-virtual {p0, p2}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    invoke-virtual {p0, p1}, Ld/d;->G1(I)Ld/d;

    move-result-object p1

    return-object p1
.end method

.method public I1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/d;->H1(ILjava/lang/CharSequence;)Ld/d;

    move-result-object p1

    return-object p1
.end method

.method public J1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/d;->H1(ILjava/lang/CharSequence;)Ld/d;

    move-result-object p1

    return-object p1
.end method

.method protected N0(I)Z
    .locals 1

    iget-object v0, p0, Ld/d;->M:[La/b;

    aget-object p1, v0, p1

    instance-of p1, p1, La/b$u0;

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/d;->M:[La/b;

    array-length v1, v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Ld/d;->M:[La/b;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, La/b;->p(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/d;->E1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/d;->F1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 10

    iget-object v0, p0, Ld/d;->M:[La/b;

    aget-object v0, v0, p1

    sget-boolean v1, Lf/l;->r:Z

    if-nez v1, :cond_0

    instance-of v1, v0, Lf/e0;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, La/b$u0;

    if-eqz v1, :cond_1

    check-cast v0, La/b$u0;

    invoke-interface {v0}, La/b$u0;->b()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void

    :cond_1
    iget p1, v0, La/b;->z:I

    const/16 v1, 0x30

    const/4 v2, 0x1

    if-eq p1, v1, :cond_11

    const/16 v1, 0x48

    if-eq p1, v1, :cond_10

    const/16 v1, 0x4b

    if-eq p1, v1, :cond_f

    const/16 v1, 0x56

    if-eq p1, v1, :cond_e

    const/16 v1, 0x69

    if-eq p1, v1, :cond_d

    const/16 v1, 0x73

    if-eq p1, v1, :cond_c

    const/16 v1, 0x35

    if-eq p1, v1, :cond_b

    const/16 v1, 0x36

    if-eq p1, v1, :cond_a

    const/16 v1, 0x3e

    if-eq p1, v1, :cond_9

    const/16 v1, 0x3f

    const/4 v3, 0x0

    if-eq p1, v1, :cond_8

    const/16 v1, 0x53

    if-eq p1, v1, :cond_7

    const/16 v1, 0x54

    if-eq p1, v1, :cond_6

    const/16 v1, 0x58

    if-eq p1, v1, :cond_5

    const/16 v1, 0x59

    if-eq p1, v1, :cond_4

    const/16 v1, 0x64

    if-eq p1, v1, :cond_3

    const/16 v1, 0x65

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    new-instance p1, Lc/s;

    invoke-direct {p1}, Lc/s;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :pswitch_1
    new-instance p1, Lc/r;

    invoke-direct {p1}, Lc/r;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :pswitch_2
    new-instance p1, Lc/m;

    invoke-direct {p1}, Lc/m;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :pswitch_3
    new-instance p1, Lc/o;

    invoke-direct {p1}, Lc/o;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :pswitch_4
    new-instance p1, Ld/z1;

    invoke-direct {p1}, Ld/z1;-><init>()V

    sget-object v0, La/b$h3;->K:[La/b;

    invoke-virtual {p1, v0}, Ld/z1;->L1([La/b;)Ld/z1;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :pswitch_5
    new-instance p1, Ld/x;

    invoke-direct {p1}, Ld/x;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :pswitch_6
    new-instance p1, Ld/y1;

    invoke-direct {p1}, Ld/y1;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :pswitch_7
    new-instance v3, Le/g0;

    invoke-direct {v3}, Le/g0;-><init>()V

    const p1, 0x7f06021d

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x14

    const/16 v8, 0x64

    const/16 v9, 0xa

    invoke-virtual/range {v3 .. v9}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object p1

    const/16 v0, 0x5c

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :pswitch_8
    new-instance p1, Ld/b;

    invoke-direct {p1}, Ld/b;-><init>()V

    invoke-virtual {p1, v2}, Ld/b;->T1(Z)Ld/b;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :pswitch_9
    new-instance p1, Ld/v1;

    invoke-direct {p1}, Ld/v1;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :pswitch_a
    new-instance p1, Ld/u0;

    invoke-direct {p1}, Ld/u0;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    const/16 v0, 0x4d

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_2
    new-instance p1, Ld/p1;

    invoke-direct {p1}, Ld/p1;-><init>()V

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ld/p1;->M1(ILa/b;)Ld/p1;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_3
    new-instance p1, Lc/j;

    invoke-direct {p1}, Lc/j;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :cond_4
    new-instance p1, Ld/g;

    invoke-direct {p1}, Ld/g;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_5
    new-instance p1, Ld/d2;

    invoke-direct {p1}, Ld/d2;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_6
    new-instance p1, Ld/r1;

    invoke-direct {p1}, Ld/r1;-><init>()V

    invoke-virtual {p1, v2}, Ld/t0;->I1(Z)Ld/t0;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_7
    new-instance p1, Ld/r;

    invoke-direct {p1}, Ld/r;-><init>()V

    invoke-virtual {p1, v2}, Ld/t0;->I1(Z)Ld/t0;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_8
    new-instance p1, Ld/s0;

    invoke-direct {p1}, Ld/s0;-><init>()V

    new-array v0, v3, [La/b;

    invoke-virtual {p1, v0, v2}, Ld/s0;->S1([La/b;Z)Ld/s0;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_9
    new-instance p1, Ld/o;

    invoke-direct {p1}, Ld/o;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_a
    new-instance p1, Le/y;

    invoke-direct {p1}, Le/y;-><init>()V

    const v0, 0x7f0600f7

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    const v0, 0x7f060204

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v7, 0x7

    const/16 v8, 0x9

    const-string v6, "1000"

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :cond_b
    new-instance p1, Ld/a0;

    invoke-direct {p1}, Ld/a0;-><init>()V

    invoke-virtual {p1, v2}, Ld/a0;->C1(Z)Ld/a0;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_c
    new-instance p1, Ld/k;

    invoke-direct {p1}, Ld/k;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_d
    new-instance p1, Ld/i0;

    invoke-direct {p1}, Ld/i0;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_e
    new-instance p1, Ld/a2;

    invoke-direct {p1}, Ld/a2;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_f
    const p1, 0x7f060166

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    :goto_0
    invoke-virtual {p0, v0}, Ld/e;->C1(La/b;)V

    return-void

    :cond_10
    new-instance p1, Ld/t;

    invoke-direct {p1}, Ld/t;-><init>()V

    new-instance v0, La/b$d;

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object v1

    invoke-direct {v0, v1}, La/b$d;-><init>(La/b;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "flag"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ld/t;->K1(La/b$d;I)Ld/t;

    move-result-object p1

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :cond_11
    new-instance p1, Ld/f;

    invoke-direct {p1}, Ld/f;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4d
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected l1(I)Z
    .locals 3

    iget-object v0, p0, Ld/d;->M:[La/b;

    aget-object v0, v0, p1

    sget-boolean v1, Lf/l;->r:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v1, v0, Lf/e0;

    if-eqz v1, :cond_0

    return v2

    :cond_0
    instance-of v1, v0, La/b$u0;

    if-eqz v1, :cond_1

    check-cast v0, La/b$u0;

    invoke-interface {v0}, La/b$u0;->b()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return v2

    :cond_1
    iget p1, v0, La/b;->z:I

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_2

    const/16 v1, 0x2f

    if-eq p1, v1, :cond_2

    const/16 v1, 0x30

    if-eq p1, v1, :cond_2

    const/16 v1, 0x33

    if-eq p1, v1, :cond_2

    const/16 v1, 0x44

    if-eq p1, v1, :cond_2

    const/16 v1, 0x48

    if-eq p1, v1, :cond_2

    const/16 v1, 0x56

    if-eq p1, v1, :cond_2

    const/16 v1, 0x69

    if-eq p1, v1, :cond_2

    const/16 v1, 0x35

    if-eq p1, v1, :cond_2

    const/16 v1, 0x36

    if-eq p1, v1, :cond_2

    const/16 v1, 0x53

    if-eq p1, v1, :cond_2

    const/16 v1, 0x54

    if-eq p1, v1, :cond_2

    const/16 v1, 0x64

    if-eq p1, v1, :cond_2

    const/16 v1, 0x65

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    invoke-virtual {p0, v0}, Ld/e;->D1(La/b;)V

    :cond_2
    :pswitch_0
    return v2

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected o1(I)V
    .locals 2

    iget-object v0, p0, Ld/d;->M:[La/b;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    aget-object v0, v0, v1

    check-cast v0, La/b$u0;

    invoke-interface {v0, p1}, La/b$u0;->c(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e;->C1(La/b;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 2

    iget-object v0, p0, Ld/d;->M:[La/b;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    aget-object v0, v0, v1

    iget v0, v0, La/b;->z:I

    const/16 v1, 0x44

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/d;->M:[La/b;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    aget-object v0, v0, v1

    check-cast v0, La/b$u0;

    invoke-interface {v0, p1}, La/b$u0;->c(I)La/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e;->D1(La/b;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
