.class public Ld/c2;
.super Le/j;
.source ""


# instance fields
.field private M:La/u$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method public static synthetic B1(Ld/c2;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/c2;->F1(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private C1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x16

    invoke-static {v0, v1, p1}, La/b$s0;->D(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private D1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x200

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/ServiceInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private E1(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lf/l;->j:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method private synthetic F1(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ld/c2;->H1(Ljava/lang/String;Z)V

    return-void
.end method

.method private G1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x17

    invoke-static {v0, v1, p1}, La/b$s0;->D(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private H1(Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    if-nez p2, :cond_1

    :try_start_0
    iget-object p2, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {p2, p1}, La/u$b;->p(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ld/c2;->G1(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lf/l;->j:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060202

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    invoke-static {}, La/u;->d()La/u$b;

    move-result-object v0

    iput-object v0, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {v0}, La/u;->i()I

    move-result v0

    return v0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 3

    const-string v0, "result"

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$f;

    invoke-virtual {p1}, Le/j$j;->h()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {p1, p2}, La/u;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/c2;->G1(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$f;

    invoke-virtual {p1, v1}, Le/j$j;->setChecked(Z)V

    iget-object p1, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {p1, p2}, La/u;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/c2;->C1(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Ld/c2;->k1(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_7

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    instance-of v0, p1, La/b$d;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/c2;->M:La/u$b;

    move-object v1, p1

    check-cast v1, La/b$d;

    :goto_0
    invoke-virtual {v0, p2, v1}, La/u$b;->n(ILa/b$d;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Ld/c2;->M:La/u$b;

    new-instance v1, La/b$d;

    invoke-direct {v1, p1}, La/b$d;-><init>(La/b;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$f;

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$f;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {v0, p1}, La/u;->a(I)La/b$d;

    move-result-object v0

    iget-object v1, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {v1, p1}, La/u;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/c2;->E1(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Le/j$f;

    invoke-direct {p0, p1}, Ld/c2;->D1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, La/b$d;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v0}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Le/j$f;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    new-instance v0, Ld/b2;

    invoke-direct {v0, p0, p1}, Ld/b2;-><init>(Ld/c2;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v7
.end method

.method protected k1(I)V
    .locals 2

    new-instance v0, Ld/t;

    invoke-direct {v0}, Ld/t;-><init>()V

    iget-object v1, p0, Ld/c2;->M:La/u$b;

    invoke-virtual {v1, p1}, La/u;->a(I)La/b$d;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Ld/t;->K1(La/b$d;I)Ld/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected l1(I)Z
    .locals 4

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$f;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/CharSequence;

    const v1, 0x7f0600f0

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f06006a

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f060181

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p1}, Le/j$j;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0600d4

    goto :goto_0

    :cond_0
    const p1, 0x7f0600f5

    :goto_0
    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    return v2
.end method
