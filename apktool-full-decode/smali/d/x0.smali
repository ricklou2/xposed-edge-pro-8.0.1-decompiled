.class public Ld/x0;
.super Le/j;
.source ""

# interfaces
.implements La/p$f;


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
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method static synthetic B1(Ld/x0;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ld/x0;->N:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic C1(Ld/x0;)V
    .locals 0

    invoke-direct {p0}, Ld/x0;->E1()V

    return-void
.end method

.method private D1(I)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, La/p$f;->i:[I

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private E1()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ld/x0;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/x0;->M:La/z;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3, v1}, La/z;->s0(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 10

    const v0, 0x7f06010d

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/x0;->M:La/z;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/x0;->N:Ljava/util/ArrayList;

    iget-object v0, p0, Ld/x0;->M:La/z;

    const/16 v2, 0x14

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, La/p;->u(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x18

    const v5, 0xc0b0a09

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_1
    if-gt v6, v4, :cond_3

    ushr-int v7, v0, v6

    and-int/lit8 v7, v7, 0x7

    const/4 v8, 0x1

    if-lt v7, v8, :cond_2

    if-gt v7, v1, :cond_2

    iget-object v8, p0, Ld/x0;->N:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, p0, Ld/x0;->N:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x8

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Ld/x0;->M:La/z;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v2, v5}, La/z;->s0(Landroid/content/Context;II)V

    const v0, 0xc0b0a09

    :cond_3
    iget-object v2, p0, Ld/x0;->N:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move v5, v0

    :cond_4
    :goto_3
    if-gt v3, v4, :cond_5

    iget-object v0, p0, Ld/x0;->N:Ljava/util/ArrayList;

    ushr-int v2, v5, v3

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x8

    goto :goto_3

    :cond_5
    return v1
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    const/4 p2, -0x1

    const-string v1, "result"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    if-ge p2, p1, :cond_4

    iget-object p1, p0, Ld/x0;->N:Ljava/util/ArrayList;

    add-int/lit8 v0, p2, 0x1

    goto :goto_0

    :cond_2
    if-lez p2, :cond_4

    iget-object p1, p0, Ld/x0;->N:Ljava/util/ArrayList;

    add-int/lit8 v0, p2, -0x1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Le/j;->a1(II)V

    invoke-direct {p0}, Ld/x0;->E1()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$j;

    invoke-virtual {p1}, Le/j$j;->g()Z

    move-result p2

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Le/j$j;->setChecked(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ld/x0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Le/j$j;

    invoke-direct {p0, v0}, Ld/x0;->D1(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, p1}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance p1, Ld/x0$a;

    invoke-direct {p1, p0, v0}, Ld/x0$a;-><init>(Ld/x0;I)V

    invoke-virtual {v1, p1}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1
.end method

.method protected k1(I)V
    .locals 3

    iget-object v0, p0, Ld/x0;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    const p1, 0x7f0600d0

    goto :goto_1

    :cond_1
    const p1, 0x7f0600f4

    :goto_1
    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v2, v0

    const p1, 0x7f060159

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    const v0, 0x7f060158

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v2, p1

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    invoke-virtual {p1, v2}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method
