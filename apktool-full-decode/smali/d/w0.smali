.class public Ld/w0;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# instance fields
.field private M:La/z;

.field private N:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/w0;->N:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060173

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/CharSequence;

    const v1, 0x7f0600e0

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0600e4

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f0600e8

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f0600db

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Ld/w0;->N:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/w0;->M:La/z;

    iget-object v0, p0, Ld/w0;->N:[Ljava/lang/CharSequence;

    array-length v0, v0

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 7

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v3

    invoke-virtual {p0}, Le/j;->F0()I

    move-result v6

    iget-object v0, p0, Ld/w0;->M:La/z;

    const/4 v2, 0x2

    move-object v1, p2

    move v4, v6

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, La/z;->l0(Landroid/content/Context;IIILa/b;)V

    invoke-virtual {p0, v6}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$g;

    invoke-virtual {p1, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public I1(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    const v1, 0x7f060176

    new-array v3, v2, [Ljava/lang/Object;

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {p0, v1, v3}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v3, 0x7f060177

    new-array v4, v2, [Ljava/lang/Object;

    add-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-virtual {p0, v3, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected J1(I)Le/j$k;
    .locals 2

    new-instance v0, Le/j$k;

    iget-object v1, p0, Ld/w0;->N:[Ljava/lang/CharSequence;

    aget-object p1, v1, p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected K1(I)Le/j$k;
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/w0;->M:La/z;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-virtual {v1, v2, p1}, La/p;->l(II)La/b;

    move-result-object v1

    new-instance v2, Le/j$g;

    invoke-virtual {p0, p1}, Ld/w0;->I1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v2, p0, p1, v0, v1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/w0;->J1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/w0;->K1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected o1(I)V
    .locals 4

    new-instance v0, Ld/d;

    invoke-direct {v0}, Ld/d;-><init>()V

    const v1, 0x7f060173

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ld/w0;->N:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {p0, p1}, Ld/w0;->I1(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2, p1}, Ld/d;->J1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$c;->O(Le/j0$c;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 2

    iget-object v0, p0, Ld/w0;->M:La/z;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-virtual {v0, v1, p1}, La/p;->l(II)La/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    return v0
.end method
