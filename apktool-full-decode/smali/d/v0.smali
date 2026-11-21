.class public Ld/v0;
.super Le/j;
.source ""


# static fields
.field private static final N:[I


# instance fields
.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ld/v0;->N:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0600ed
        0x7f06012d
        0x7f060159
        0x7f060158
        0x7f0600cd
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method static synthetic B1(Ld/v0;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C1(Ld/v0;)V
    .locals 0

    invoke-direct {p0}, Ld/v0;->I1()V

    return-void
.end method

.method static synthetic D1(Ld/v0;)V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method

.method private I1()V
    .locals 6

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, La/z;->u0(Landroid/content/Context;[I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f060195

    invoke-virtual {p0, v0}, Le/j0$c;->e0(I)V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "changed"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06016e

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/v0$a;

    invoke-direct {v0, p0}, Ld/v0$a;-><init>(Ld/v0;)V

    const v1, 0x7f04009b

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 5

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "colors"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/p;->y()[I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ld/v0;->M:Ljava/util/ArrayList;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    iget-object v4, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected E1(II)V
    .locals 1

    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected F1(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p1, 0x1

    :goto_0
    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Le/j;->a1(II)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected G1(I)V
    .locals 2

    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Le/j;->u1(I)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "changed"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected H1(II)V
    .locals 2

    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/j$k;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Le/j;->E0()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "result"

    if-eq p2, v4, :cond_7

    const/4 v4, 0x2

    if-eq p2, v4, :cond_6

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ld/v0;->I1()V

    :cond_2
    invoke-virtual {p0}, Le/j0$c;->L()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/v0;->H1(II)V

    goto :goto_0

    :cond_4
    const p1, 0x7f06012f

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/v0;->E1(II)V

    goto :goto_0

    :cond_6
    iget-object p2, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Ld/v0;->E1(II)V

    goto :goto_0

    :cond_7
    const/4 p2, -0x1

    invoke-virtual {p1, v5, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_8

    sget-object p2, Ld/v0;->N:[I

    aget p1, p2, p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-lez v0, :cond_8

    invoke-virtual {p0, v0, v4}, Ld/v0;->F1(IZ)V

    goto :goto_0

    :sswitch_1
    iget-object p1, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-ge v0, p1, :cond_8

    invoke-virtual {p0, v0, v3}, Ld/v0;->F1(IZ)V

    goto :goto_0

    :sswitch_2
    new-instance p1, Le/o;

    invoke-direct {p1}, Le/o;-><init>()V

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :sswitch_3
    new-instance p1, Le/o;

    invoke-direct {p1}, Le/o;-><init>()V

    iget-object p2, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Le/o;->G(I)Le/o;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0, v0}, Ld/v0;->G1(I)V

    :cond_8
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0600cd -> :sswitch_4
        0x7f0600ed -> :sswitch_3
        0x7f06012d -> :sswitch_2
        0x7f060158 -> :sswitch_1
        0x7f060159 -> :sswitch_0
    .end sparse-switch
.end method

.method protected h1(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v0, Le/j$g;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v2, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 3

    iget-object v0, p0, Ld/v0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    sget-object p1, Ld/v0;->N:[I

    array-length p1, p1

    new-array p1, p1, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ld/v0;->N:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    invoke-virtual {v0, p1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Le/o;

    invoke-direct {p1}, Le/o;-><init>()V

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ld/v0;->M:Ljava/util/ArrayList;

    const-string v2, "colors"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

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

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Le/j0$c;->y()V

    :goto_0
    return-void
.end method
