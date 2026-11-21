.class public Ld/x;
.super Ld/e;
.source ""


# instance fields
.field private M:Landroid/appwidget/AppWidgetManager;

.field private N:La/x;

.field private O:Ljava/util/ArrayList;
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

    invoke-direct {p0}, Ld/e;-><init>()V

    return-void
.end method

.method public static synthetic E1(Ld/x;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/x;->F1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic F1(Landroid/view/View;)V
    .locals 2

    new-instance p1, Le/a0;

    invoke-direct {p1}, Le/a0;-><init>()V

    const v0, 0x7f060021

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f060231

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Le/a0;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/a0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601a7

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/w;

    invoke-direct {v0, p0}, Ld/w;-><init>(Ld/x;)V

    const v1, 0x7f040002

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected B0()I
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iput-object v0, p0, Ld/x;->M:Landroid/appwidget/AppWidgetManager;

    invoke-static {}, La/x;->h()La/x;

    move-result-object v0

    iput-object v0, p0, Ld/x;->N:La/x;

    invoke-virtual {v0}, La/x;->i()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ld/x;->M:Landroid/appwidget/AppWidgetManager;

    iget-object v2, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p0, Ld/x;->N:La/x;

    iget-object v2, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, La/x;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 6

    const-string v0, "result"

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p2, v2, :cond_1

    if-eq p2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    iget-object p1, p0, Ld/x;->N:La/x;

    invoke-virtual {p1}, La/x;->b()V

    iget-object p1, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Le/j;->w1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    new-instance v0, La/b$m0;

    iget-object v4, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j;->E0()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v4}, La/b$m0;-><init>(I)V

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    const p2, 0x7f06008d

    invoke-virtual {p0, p2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object p1, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    iget-object v0, p0, Ld/x;->N:La/x;

    invoke-virtual {v0, p1}, La/x;->m(I)V

    iget-object p1, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Le/j;->u1(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, La/b;->t(Landroid/content/Context;La/b;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Ld/e;->C1(La/b;)V

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Ld/x;->M:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    :try_start_2
    iget-object v0, p0, Ld/x;->N:La/x;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, La/x;->a(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V

    iget-object p2, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Le/j;->x0(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    nop

    :cond_8
    :goto_0
    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    iget-object v0, p0, Ld/x;->M:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j;->f1(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/widget/LinearLayout;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le/j;->f1(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 2

    iget-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v0, La/b$m0;

    iget-object v1, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, La/b$m0;-><init>(I)V

    invoke-virtual {p0, v0}, Ld/e;->C1(La/b;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ld/f2;

    invoke-direct {p1}, Ld/f2;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j0$c;->b0(Ljava/lang/CharSequence;)Le/j0$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    :goto_0
    return-void
.end method

.method protected l1(I)Z
    .locals 5

    iget-object v0, p0, Ld/x;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v2, 0x7f0601a1

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x7f06016f

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f0600cd

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    const v4, 0x7f0600ce

    invoke-virtual {p0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    return v2

    :cond_0
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method
