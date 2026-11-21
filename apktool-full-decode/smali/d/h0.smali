.class public Ld/h0;
.super Ld/a;
.source ""


# instance fields
.field private N:La/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/a;-><init>()V

    return-void
.end method

.method public static synthetic C1(Ld/h0;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/h0;->E1(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic D1(Ld/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/h0;->F1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic E1(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p3, p0, Ld/h0;->N:La/k;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, La/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ld/h0;->N:La/k;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, La/k;->m(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic F1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ld/h0;->N:La/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/k;->j()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    const v0, 0x7f06008d

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060124

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/f0;

    invoke-direct {v0, p0}, Ld/f0;-><init>(Ld/h0;)V

    const v1, 0x7f04002c

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 1

    invoke-static {}, La/k;->h()La/k;

    move-result-object v0

    iput-object v0, p0, Ld/h0;->N:La/k;

    invoke-super {p0}, Ld/a;->B0()I

    move-result v0

    return v0
.end method

.method protected B1(I)Le/j$k;
    .locals 8

    iget-object v0, p0, Ld/a;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/c0$d;

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Le/j$f;

    invoke-virtual {p1}, Lf/c0$b;->d()Lg/g;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ld/h0;->N:La/k;

    invoke-virtual {v0, v6}, La/k;->g(Ljava/lang/String;)Z

    move-result v5

    move-object v0, v7

    move-object v1, p0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Le/j$f;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v0, Ld/g0;

    invoke-direct {v0, p0, v6}, Ld/g0;-><init>(Ld/h0;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v7}, Le/j$k;->e()V

    :cond_0
    return-object v7
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const-string p2, "result"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Ld/h0;->N:La/k;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, La/k;->f(Landroid/content/Context;)V

    invoke-virtual {p0}, Le/j;->H0()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Le/j$f;

    invoke-virtual {v1, v0}, Le/j$j;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/h0;->B1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$f;

    invoke-virtual {p1}, Le/j$j;->h()V

    return-void
.end method
