.class public Ld/f2;
.super Le/j;
.source ""


# static fields
.field private static P:Ljava/lang/reflect/Field;


# instance fields
.field private M:Landroid/appwidget/AppWidgetManager;

.field private N:Landroid/appwidget/AppWidgetHost;

.field private O:Lf/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/u<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method private B1(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    invoke-static {}, La/x;->h()La/x;

    move-result-object v0

    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/x;->e(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Ld/f2;->F1(ILandroid/appwidget/AppWidgetProviderInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Ld/f2;->N:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Ld/f2;->M:Landroid/appwidget/AppWidgetManager;

    iget-object v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1, v0, v2}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1}, Ld/f2;->C1(ILandroid/appwidget/AppWidgetProviderInfo;)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.appwidget.action.APPWIDGET_BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "appWidgetId"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "appWidgetProvider"

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld/f2;->N:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    :goto_0
    return-void
.end method

.method private C1(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0}, Ld/f2;->D1(ILandroid/content/ComponentName;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Ld/f2;->F1(ILandroid/appwidget/AppWidgetProviderInfo;)V

    :goto_0
    return-void
.end method

.method private D1(ILandroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.appwidget.action.APPWIDGET_CONFIGURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p2, "appWidgetId"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private E1(I)Landroid/content/pm/ApplicationInfo;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object p1

    :cond_0
    const/16 v2, 0x15

    if-lt v0, v2, :cond_2

    :try_start_0
    sget-object v0, Ld/f2;->P:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    const-class v0, Landroid/appwidget/AppWidgetProviderInfo;

    const-string v2, "providerInfo"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ld/f2;->P:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_1
    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    sget-object v1, Ld/f2;->P:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ActivityInfo;

    iget-object p1, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    iget-object v1, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v1, p1}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lf/z;->E(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private F1(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "result"

    invoke-virtual {p0, p2, p1}, Le/j0$c;->V(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060232

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    iput-object v1, p0, Ld/f2;->M:Landroid/appwidget/AppWidgetManager;

    new-instance v1, Landroid/appwidget/AppWidgetHost;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Ld/f2;->N:Landroid/appwidget/AppWidgetHost;

    iget-object v1, p0, Ld/f2;->O:Lf/u;

    if-nez v1, :cond_0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0}, Lf/z;->B()Lf/u;

    move-result-object v0

    iput-object v0, p0, Ld/f2;->O:Lf/u;

    :cond_0
    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v0}, Lf/u;->size()I

    move-result v0

    return v0
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf/u;

    iput-object p1, p0, Ld/f2;->O:Lf/u;

    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v1, p1}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lf/z;->C(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v1}, Lf/z;->G(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_0
    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Ld/f2;->E1(I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_0
    const v0, 0x7f040043

    invoke-virtual {p0, v0}, Le/j0$c;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->e(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    :cond_1
    :goto_2
    new-instance p1, Le/j$g;

    invoke-direct {p1, p0, v4, v1, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method protected i1(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-virtual {v0, v1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {p0, p1}, Le/j;->f1(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 1

    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {v0, p1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected m1()Le/j$i;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf/u;

    if-eqz v1, :cond_0

    check-cast v0, Lf/u;

    iput-object v0, p0, Ld/f2;->O:Lf/u;

    :cond_0
    iget-object v0, p0, Ld/f2;->O:Lf/u;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Le/j$i$c;

    invoke-direct {v0}, Le/j$i$c;-><init>()V

    :goto_0
    return-object v0
.end method

.method protected o1(I)V
    .locals 2

    iget-object v0, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-virtual {v0, v1}, Lf/u;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-direct {p0, p1}, Ld/f2;->B1(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    if-eqz p3, :cond_4

    :try_start_0
    const-string v0, "appWidgetId"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_4

    iget-object p1, p0, Ld/f2;->M:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p1, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Ld/f2;->F1(ILandroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    iget-object p1, p0, Ld/f2;->M:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p1, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Ld/f2;->C1(ILandroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ld/f2;->N:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p1, p3}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld/f2;->O:Lf/u;

    invoke-virtual {p0, p1}, Le/j0$c;->Z(Ljava/lang/Object;)V

    return-void
.end method
