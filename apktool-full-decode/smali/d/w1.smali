.class public Ld/w1;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# instance fields
.field private M:La/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected final B()V
    .locals 0

    invoke-super {p0}, Le/j0$c;->B()V

    invoke-virtual {p0}, Ld/w1;->M1()V

    return-void
.end method

.method protected B0()I
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/w1;->M:La/z;

    const/4 v0, 0x4

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v4

    invoke-virtual {p0}, Le/j;->F0()I

    move-result v0

    iget-object v1, p0, Ld/w1;->M:La/z;

    const/4 v3, 0x3

    move-object v2, p2

    move v5, v0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, La/z;->l0(Landroid/content/Context;IIILa/b;)V

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$g;

    invoke-virtual {p1, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected I1(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const p1, 0x7f06009a

    invoke-virtual {p0, p1, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected J1(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const p1, 0x7f060191

    invoke-virtual {p0, p1, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected K1(I)Le/j$k;
    .locals 1

    new-instance v0, Le/j$k;

    invoke-virtual {p0, p1}, Ld/w1;->J1(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected L1(I)Le/j$k;
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/w1;->M:La/z;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-virtual {v1, v2, p1}, La/p;->m(II)La/b;

    move-result-object v1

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
    .locals 1

    const v0, 0x7f0601b2

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/w1;->K1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/w1;->L1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected o1(I)V
    .locals 4

    new-instance v0, Ld/d;

    invoke-direct {v0}, Ld/d;-><init>()V

    const v1, 0x7f0601b2

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-virtual {p0, v2}, Ld/w1;->J1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Ld/w1;->I1(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2, p1}, Ld/d;->J1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected p1(I)Z
    .locals 2

    iget-object v0, p0, Ld/w1;->M:La/z;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-virtual {v0, v1, p1}, La/p;->m(II)La/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    return v0
.end method
