.class public Ld/j0;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# instance fields
.field private M:La/z;

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/j0;->N:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic I1(Ld/j0;)La/z;
    .locals 0

    iget-object p0, p0, Ld/j0;->M:La/z;

    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060142

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/j0;->M:La/z;

    invoke-virtual {v0}, La/p;->x()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 7

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v6

    const-string v0, "result"

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v1, :cond_2

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$j;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Le/j$j;->setChecked(Z)V

    goto/16 :goto_1

    :cond_2
    if-ne p1, v2, :cond_5

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p1

    iget-object p2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Ld/j0;->M:La/z;

    invoke-virtual {v0, v6, p2}, La/z;->i0(Landroid/content/Context;I)V

    iget-object p2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Le/j;->u1(I)V

    goto :goto_1

    :cond_3
    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, p2, :cond_5

    iget-object p2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Ld/j0;->M:La/z;

    invoke-virtual {p2, v6, p1}, La/z;->d0(Landroid/content/Context;I)V

    iget-object p2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_5

    iget-object p2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Le/j;->F0()I

    move-result p2

    iget-object v0, p0, Ld/j0;->M:La/z;

    const/4 v2, 0x1

    move-object v1, v6

    move v4, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, La/z;->l0(Landroid/content/Context;IIILa/b;)V

    invoke-virtual {p0, p2}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    invoke-virtual {p1, v6}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected J1(I)Le/j$k;
    .locals 4

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Le/j$j;

    invoke-static {v0, p1}, Lf/p0;->k(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld/j0;->M:La/z;

    invoke-virtual {v3, p1}, La/p;->w(I)Z

    move-result v3

    invoke-direct {v1, p0, v0, v2, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v0, Ld/j0$a;

    invoke-direct {v0, p0, p1}, Ld/j0$a;-><init>(Ld/j0;I)V

    invoke-virtual {v1, v0}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected K1(I)Le/j$k;
    .locals 4

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/j0;->M:La/z;

    iget-object v2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2, p1}, La/p;->j(II)La/b;

    move-result-object v1

    new-instance v2, Le/j$g;

    invoke-static {v0, p1}, Lf/p0;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v2, p0, p1, v0, v1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method protected N0(I)Z
    .locals 1

    iget-object v0, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/j0;->J1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/j0;->K1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    iget-object v0, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc/l;

    invoke-direct {p1}, Lc/l;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    :goto_0
    return-void
.end method

.method protected l1(I)Z
    .locals 6

    iget-object v0, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const v3, 0x7f0600f4

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f0600d0

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f0600cd

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v2, p0, Ld/j0;->M:La/z;

    iget-object v5, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, La/p;->w(I)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {v0, v1, p1}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Le/j0$c;->N(Le/j0$b;I)V

    return v3

    :cond_0
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method

.method protected o1(I)V
    .locals 4

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ld/d;

    invoke-direct {v1}, Ld/d;-><init>()V

    iget-object v2, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lf/p0;->k(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1}, Lf/p0;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, p1}, Ld/d;->I1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected p1(I)Z
    .locals 3

    iget-object v0, p0, Ld/j0;->M:La/z;

    iget-object v1, p0, Ld/j0;->N:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, p1}, La/p;->j(II)La/b;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    return v1
.end method
