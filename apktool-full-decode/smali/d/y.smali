.class public Ld/y;
.super Le/j;
.source ""

# interfaces
.implements Le/j$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/y$a;
    }
.end annotation


# instance fields
.field private M:Ld/y$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method static synthetic B1(Ld/y;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C1(Ld/y;I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    return-void
.end method

.method static synthetic D1(Ld/y;I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->Q0(I)V

    return-void
.end method

.method static synthetic E1(Ld/y;I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->u1(I)V

    return-void
.end method

.method static synthetic F1(Ld/y;I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    return-void
.end method

.method static synthetic G1(Ld/y;I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->u1(I)V

    return-void
.end method

.method private H1()V
    .locals 1

    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/y$a;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/y;->M:Ld/y$a;

    :cond_0
    return-void
.end method

.method static I1(Ljava/util/List;Ljava/lang/String;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/c0$d;

    invoke-virtual {v2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lf/c0$b;->k()I

    move-result v2

    if-ne p2, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static J1(Lf/c0$d;)Z
    .locals 3

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lf/c0$b;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "android"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "com.android.systemui"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private L1(ILf/c0$d;)V
    .locals 3

    const/4 v0, 0x1

    const v1, 0x7f060101

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Lf/c0$b;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    const p2, 0x7f060211

    invoke-virtual {p0, p2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ld/y;->M1(Lf/c0$d;Z)V

    goto/16 :goto_1

    :cond_1
    const v1, 0x7f060210

    const v2, 0x7f060155

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, v0}, Ld/y;->M1(Lf/c0$d;Z)V

    goto/16 :goto_1

    :cond_2
    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f060146

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    new-instance v0, La/b$l;

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Lf/c0$b;->k()I

    move-result p2

    invoke-direct {v0, v1, v2, p2}, La/b$l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v0}, La/b;->t(Landroid/content/Context;La/b;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lf/c0$b;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf/p0;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Le/j0$c;->e0(I)V

    goto :goto_1

    :cond_6
    const v0, 0x7f060223

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf/p0;->v(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, 0x7f060078

    if-ne p1, v0, :cond_a

    invoke-virtual {p2}, Lf/c0$b;->k()I

    move-result p1

    invoke-static {}, Lf/o0;->m()I

    move-result v0

    if-eq p1, v0, :cond_9

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x1d

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lf/c0$b;->k()I

    move-result p2

    invoke-static {p1, v0, v1, p2}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    goto :goto_1

    :cond_9
    :goto_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf/p0;->u(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private M1(Lf/c0$d;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    invoke-static {v0, p2, v1, p1}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060102

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 2

    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf/z;->Q(Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld/y$a;

    invoke-direct {v1, p0, v0}, Ld/y$a;-><init>(Ld/y;Ljava/util/List;)V

    iput-object v1, p0, Ld/y;->M:Ld/y$a;

    :cond_0
    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    iget-object v0, v0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected G()V
    .locals 0

    invoke-super {p0}, Le/j0$c;->G()V

    invoke-direct {p0}, Ld/y;->H1()V

    return-void
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ld/y;->M:Ld/y$a;

    iget-object v1, v1, Ld/y$a;->a:Ljava/util/List;

    const-string v2, "package"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user_id"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v2, v3}, Ld/y;->I1(Ljava/util/List;Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v1

    :cond_1
    iget-object v2, p0, Ld/y;->M:Ld/y$a;

    iget-object v2, v2, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/c0$d;

    const-string v2, "result"

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, v1, v4}, Ld/y;->M1(Lf/c0$d;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string p2, "item_ids"

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    if-eqz p2, :cond_4

    if-ltz p1, :cond_4

    array-length v0, p2

    if-ge p1, v0, :cond_4

    aget p1, p2, p1

    invoke-direct {p0, p1, v1}, Ld/y;->L1(ILf/c0$d;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected K1(I)Le/j$g;
    .locals 4

    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    iget-object v0, v0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    new-instance v0, Le/j$g;

    invoke-virtual {p1}, Lf/c0$b;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Le/j$k;->e()V

    :cond_0
    return-object v0
.end method

.method public final a()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    iget-object v0, v0, Ld/y$a;->a:Ljava/util/List;

    invoke-static {v0}, Lf/z;->L(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-direct {p0}, Ld/y;->H1()V

    return-void
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    new-instance v0, Ld/y$a;

    invoke-direct {v0, p0, p1}, Ld/y$a;-><init>(Ld/y;Ljava/util/List;)V

    iput-object v0, p0, Ld/y;->M:Ld/y$a;

    :cond_0
    return-void
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/y;->K1(I)Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 5

    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    iget-object v0, v0, Ld/y$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    invoke-static {p1}, Ld/y;->J1(Lf/c0$d;)Z

    move-result v0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result v2

    const-string v3, "user_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [I

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f060101

    goto :goto_0

    :cond_0
    const p1, 0x7f060210

    :goto_0
    aput p1, v0, v3

    const p1, 0x7f060146

    const/4 v4, 0x1

    aput p1, v0, v4

    const/4 p1, 0x2

    const v4, 0x7f060223

    aput v4, v0, p1

    const p1, 0x7f060078

    aput p1, v0, v2

    goto :goto_1

    :cond_1
    new-array v0, v2, [I

    fill-array-data v0, :array_0

    :goto_1
    const-string p1, "item_ids"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    array-length p1, v0

    new-array p1, p1, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget v2, v0, v1

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    invoke-virtual {v0, p1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f060146
        0x7f060223
        0x7f060078
    .end array-data
.end method

.method protected final m1()Le/j$i;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ld/y$a;->d(Ld/y;Ljava/lang/Object;)Ld/y$a;

    move-result-object v0

    iput-object v0, p0, Ld/y;->M:Ld/y$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Le/j$i$d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le/j$i$d;-><init>(Z)V

    :goto_0
    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ld/y;->M:Ld/y$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Le/j0$c;->Z(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
