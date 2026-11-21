.class public Ld/z1;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# instance fields
.field private M:[La/b;

.field private N:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method

.method static synthetic I1(Ld/z1;)[La/b;
    .locals 0

    iget-object p0, p0, Ld/z1;->M:[La/b;

    return-object p0
.end method

.method static synthetic J1(Ld/z1;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic K1(Ld/z1;)V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06005d

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/z1$a;

    invoke-direct {v0, p0}, Ld/z1$a;-><init>(Ld/z1;)V

    const v1, 0x7f040071

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, [La/b;

    iput-object v0, p0, Ld/z1;->M:[La/b;

    if-nez v0, :cond_0

    sget-object v0, La/b$h3;->K:[La/b;

    iput-object v0, p0, Ld/z1;->M:[La/b;

    :cond_0
    sget-object v0, La/b$h3;->J:[I

    array-length v0, v0

    new-array v1, v0, [Ljava/lang/CharSequence;

    iput-object v1, p0, Ld/z1;->N:[Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ld/z1;->N:[Ljava/lang/CharSequence;

    sget-object v3, La/b$h3;->J:[I

    aget v3, v3, v1

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "result"

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, La/b$h3;

    iget-object p2, p0, Ld/z1;->M:[La/b;

    invoke-direct {p1, p2}, La/b$h3;-><init>([La/b;)V

    invoke-virtual {p0, v1, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v1

    iget-object v2, p0, Ld/z1;->M:[La/b;

    aput-object p1, v2, v1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "changed"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Le/j;->L0(I)Landroid/view/View;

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

.method public L1([La/b;)Ld/z1;
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    new-array v0, v0, [La/b;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "actions"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object p0
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ld/z1;->M:[La/b;

    aget-object v0, v0, p1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Le/j$g;

    iget-object v3, p0, Ld/z1;->N:[Ljava/lang/CharSequence;

    aget-object p1, v3, p1

    invoke-virtual {v0, v1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v0}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, p0, p1, v1, v0}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method protected k1(I)V
    .locals 3

    new-instance v0, Ld/d;

    invoke-direct {v0}, Ld/d;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ld/z1;->N:[Ljava/lang/CharSequence;

    aget-object p1, v2, p1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1, p1}, Ld/d;->I1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected l1(I)Z
    .locals 1

    iget-object v0, p0, Ld/z1;->M:[La/b;

    aget-object p1, v0, p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Ld/c;->F1(La/b;II)V

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ld/z1;->M:[La/b;

    const-string v2, "actions"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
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
