.class public Ld/j;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;
.implements Le/j$d;


# static fields
.field private static final O:[I

.field private static final P:[I


# instance fields
.field private M:La/f;

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/f;->F:[I

    sput-object v0, Ld/j;->O:[I

    sget-object v0, La/f;->E:[I

    sput-object v0, Ld/j;->P:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method

.method public static synthetic I1(Ld/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/j;->J1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic J1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ld/j;->M:La/f;

    invoke-virtual {p1}, La/f;->i()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    const v0, 0x7f06008d

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06007d

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/i;

    invoke-direct {v0, p0}, Ld/i;-><init>(Ld/j;)V

    const v1, 0x7f04002c

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 2

    invoke-static {}, La/f;->g()La/f;

    move-result-object v0

    iput-object v0, p0, Ld/j;->M:La/f;

    iget-object v0, p0, Ld/j;->N:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/z;->Q(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/j;->N:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ld/j;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 5

    const-string v0, "result"

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ld/j;->M:La/f;

    invoke-virtual {v0, p1}, La/f;->e(Landroid/content/Context;)V

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    :goto_0
    sget-object v1, Ld/j;->O:[I

    array-length v1, v1

    if-ge p2, v1, :cond_2

    invoke-virtual {p0, p2}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Le/j$g;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ld/j;->M:La/f;

    iget-object v3, p0, Ld/j;->N:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/c0$d;

    invoke-virtual {v3}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ld/j;->P:[I

    aget v4, v4, p2

    invoke-virtual {v2, v3, v4}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object v2

    invoke-virtual {v2, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le/j;->t1()V

    const p1, 0x7f060195

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    invoke-virtual {p0}, Le/j;->F0()I

    move-result v0

    :try_start_1
    iget-object v1, p0, Ld/j;->N:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/c0$d;

    invoke-virtual {v1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/j;->M:La/f;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Ld/j;->P:[I

    aget v4, v4, v0

    invoke-virtual {v2, v3, v1, v4, p1}, La/f;->j(Landroid/content/Context;Ljava/lang/String;ILa/b;)V

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    iget-object v2, p0, Ld/j;->M:La/f;

    invoke-virtual {v2, v1}, La/f;->h(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v1}, Le/j$k;->setHighLight(Z)V

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    return-void
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/j;->N:Ljava/util/List;

    invoke-static {v0}, Lf/z;->L(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ld/j;->N:Ljava/util/List;

    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ld/j;->N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le/j$g;

    invoke-virtual {p1}, Lf/c0$b;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Le/j$k;->e()V

    :cond_0
    iget-object p1, p0, Ld/j;->M:La/f;

    invoke-virtual {p1, v0}, La/f;->h(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p1}, Le/j$k;->setHighLight(Z)V

    return-object v1
.end method

.method protected i1(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Ld/j;->M:La/f;

    iget-object v1, p0, Ld/j;->N:Ljava/util/List;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/c0$d;

    invoke-virtual {v1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ld/j;->P:[I

    aget v2, v2, p1

    invoke-virtual {v0, v1, v2}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object v0

    new-instance v1, Le/j$g;

    sget-object v2, Ld/j;->O:[I

    aget p1, v2, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v0}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, p0, p1, v2, v0}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method protected k1(I)V
    .locals 1

    sget-object v0, Ld/j;->P:[I

    array-length v0, v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected m1()Le/j$i;
    .locals 2

    const-class v0, Lf/c0$d;

    invoke-virtual {p0, v0}, Le/j0$c;->m(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/j;->N:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Le/j$i$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/j$i$d;-><init>(Z)V

    :goto_0
    return-object v0
.end method

.method protected o1(I)V
    .locals 4

    new-instance v0, Ld/d;

    invoke-direct {v0}, Ld/d;-><init>()V

    const v1, 0x7f06007d

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ld/j;->N:Ljava/util/List;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/c0$d;

    invoke-virtual {v2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ld/j;->O:[I

    aget p1, v3, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2, p1}, Ld/d;->J1(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld/j;->N:Ljava/util/List;

    invoke-virtual {p0, p1}, Le/j0$c;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 3

    iget-object v0, p0, Ld/j;->N:Ljava/util/List;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/c0$d;

    invoke-virtual {v0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld/j;->M:La/f;

    sget-object v2, Ld/j;->P:[I

    aget p1, v2, p1

    invoke-virtual {v1, v0, p1}, La/f;->f(Ljava/lang/String;I)La/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    return v0
.end method
