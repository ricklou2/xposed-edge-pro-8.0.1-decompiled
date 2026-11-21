.class public Ld/c0;
.super Ld/c;
.source ""

# interfaces
.implements La/p$b;
.implements Ld/d$a;


# instance fields
.field private M:La/z;

.field private N:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic I1(Ld/c0;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/c0;->J1(ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic J1(ILandroid/widget/CompoundButton;Z)V
    .locals 2

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Ld/c0;->M:La/z;

    sget-object v1, La/p$b;->h:[I

    aget v1, v1, p1

    invoke-virtual {v0, p2, v1, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    sget-object v0, La/p$b;->e:[I

    aget p1, v0, p1

    invoke-static {p2, p3, p1}, La/b$s0;->C(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060116

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/CharSequence;

    const v1, 0x7f060115

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f060105

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f06010a

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f060112

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x7f060113

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v1, 0x7f060114

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const v1, 0x7f060111

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iput-object v0, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/c0;->M:La/z;

    sget-object v0, La/p$b;->e:[I

    array-length v0, v0

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 8

    const-string v0, "result"

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Le/j;->F0()I

    move-result v0

    iget-object v2, p0, Ld/c0;->M:La/z;

    const/4 v4, 0x0

    sget-object v1, La/p$b;->e:[I

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    aget v5, v1, v3

    move-object v3, p2

    move v6, v0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, La/z;->l0(Landroid/content/Context;IIILa/b;)V

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$g;

    invoke-virtual {p1, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v1, :cond_3

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$j;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Le/j$j;->setChecked(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected K1(I)Le/j$k;
    .locals 14

    sget-object v0, La/p$b;->e:[I

    aget v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Le/j$f;

    sget-object v1, La/p$b;->f:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v1, La/p$b;->g:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, p0, Ld/c0;->M:La/z;

    sget-object v2, La/p$b;->h:[I

    aget v2, v2, p1

    invoke-virtual {v1, v2}, La/p;->o(I)Z

    move-result v7

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Le/j$f;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Le/j$f;

    sget-object v1, La/p$b;->f:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v1, La/p$b;->g:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v11

    const v1, 0x7f06014c

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v1, p0, Ld/c0;->M:La/z;

    sget-object v2, La/p$b;->h:[I

    aget v2, v2, p1

    invoke-virtual {v1, v2}, La/p;->o(I)Z

    move-result v13

    move-object v8, v0

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Le/j$f;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_0
    new-instance v1, Ld/b0;

    invoke-direct {v1, p0, p1}, Ld/b0;-><init>(Ld/c0;I)V

    invoke-virtual {v0, v1}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method protected L1(I)Le/j$k;
    .locals 6

    sget-object v0, La/p$b;->e:[I

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ld/c0;->M:La/z;

    invoke-virtual {v2, v0, p1}, La/p;->i(II)La/b;

    move-result-object v2

    new-instance v3, Le/j$g;

    iget-object v4, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    aget-object v4, v4, p1

    invoke-virtual {v2, v1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p0, v2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v3, p0, v4, v5, v2}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, La/p;->E(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object v0

    new-instance v3, Le/j$g;

    iget-object v2, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    aget-object p1, v2, p1

    invoke-virtual {v0, v1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v0}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v3, p0, p1, v1, v0}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Le/j;->L:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Le/j$k;->e()V

    :cond_0
    return-object v3
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/c0;->K1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/c0;->L1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    iget-object v0, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    array-length v0, v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected l1(I)Z
    .locals 5

    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    const v2, 0x7f0600f4

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0600d0

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/c0;->M:La/z;

    sget-object v4, La/p$b;->h:[I

    aget p1, v4, p1

    invoke-virtual {v2, p1}, La/p;->o(I)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {v0, v1, p1}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    return v3
.end method

.method protected o1(I)V
    .locals 5

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    sget-object v1, La/p$b;->e:[I

    aget v1, v1, v0

    invoke-static {v1, p1}, La/p;->E(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    new-instance v3, Ld/d;

    invoke-direct {v3}, Ld/d;-><init>()V

    sget-object v4, La/p$b;->g:[I

    aget v0, v4, v0

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v4, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    aget-object p1, v4, p1

    invoke-virtual {v3, v2, v0, p1}, Ld/d;->I1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected p1(I)Z
    .locals 4

    iget-object v0, p0, Ld/c0;->M:La/z;

    sget-object v1, La/p$b;->e:[I

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {v0, v1, p1}, La/p;->i(II)La/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0, v0, v2, v3}, Ld/c;->F1(La/b;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La/p$b;->g:[I

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c0;->N:[Ljava/lang/CharSequence;

    aget-object p1, v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c;->H1(Ljava/lang/CharSequence;)V

    return v1
.end method
