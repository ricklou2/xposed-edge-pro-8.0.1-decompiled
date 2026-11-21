.class public Ld/e0;
.super Le/j;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method private B1(Ljava/lang/String;)V
    .locals 3

    const/high16 v0, 0x48080000    # 139264.0f

    new-instance v1, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private C1()V
    .locals 7

    const/4 v0, 0x7

    new-array v0, v0, [Le/j$e;

    new-instance v1, Le/j$e;

    const v2, 0x7f06011d

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Le/j$e;-><init>(IILjava/lang/String;)V

    aput-object v1, v0, v3

    new-instance v1, Le/j$e;

    const v2, 0x7f06011e

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-direct {v1, v3, v4, v2}, Le/j$e;-><init>(IILjava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Le/j$e;

    const v5, 0x7f06011f

    invoke-virtual {p0, v5}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v2, v5}, Le/j$e;-><init>(IILjava/lang/String;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Le/j$e;

    const v3, 0x7f060120

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v4, v3}, Le/j$e;-><init>(IILjava/lang/String;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Le/j$e;

    const v5, 0x7f060121

    invoke-virtual {p0, v5}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v2, v5}, Le/j$e;-><init>(IILjava/lang/String;)V

    const/4 v5, 0x4

    aput-object v1, v0, v5

    new-instance v1, Le/j$e;

    const v6, 0x7f060122

    invoke-virtual {p0, v6}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v5, v3, v6}, Le/j$e;-><init>(IILjava/lang/String;)V

    aput-object v1, v0, v4

    new-instance v1, Le/j$e;

    const v4, 0x7f060123

    invoke-virtual {p0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Le/j$e;-><init>(IILjava/lang/String;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    invoke-virtual {p0, v0}, Le/j;->s1([Le/j$e;)V

    const-string v0, "result"

    invoke-virtual {p0, v0, v2}, Le/j0$c;->X(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06011b

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method protected h1(I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Le/j$g;

    const v1, 0x7f0400bf

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f06006b

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p1, p0, v1, v2, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    new-instance p1, Le/j$g;

    const v1, 0x7f0400c0

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f06020d

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p1, p0, v1, v2, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_2
    new-instance p1, Le/j$g;

    const v1, 0x7f0400b7

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f060224

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p1, p0, v1, v2, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f06011d

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f06011e

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f06011f

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f060120

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f060121

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f060122

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f060123

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j;->c1(Ljava/lang/CharSequence;)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Le/j$g;

    const v1, 0x7f04004d

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f06011c

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p1, p0, v1, v2, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "https://github.com/jozein/Xposed-edge-translation"

    goto :goto_0

    :cond_1
    const-string p1, "https://sites.google.com/view/tutorial-for-xposed-edge/main"

    goto :goto_0

    :cond_2
    const-string p1, "https://forum.xda-developers.com/t/xposed-edge-pro.3525566/"

    :goto_0
    invoke-direct {p0, p1}, Ld/e0;->B1(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Ld/e0;->C1()V

    invoke-virtual {p0}, Le/j0$c;->L()V

    :goto_1
    return-void
.end method
