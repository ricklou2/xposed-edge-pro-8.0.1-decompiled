.class public La/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/x$a;
    }
.end annotation


# static fields
.field private static B:La/x;

.field private static C:I


# instance fields
.field private final A:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "La/x$a;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Lf/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/p;

    sget-object v1, Lf/l;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/x;->z:Lf/p;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    iget-object v1, p0, La/x;->z:Lf/p;

    invoke-virtual {v1}, Lf/h;->h()I

    move-result v1

    new-instance v8, La/x$a;

    iget-object v2, p0, La/x;->z:Lf/p;

    invoke-virtual {v2}, Lf/h;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, La/x;->z:Lf/p;

    invoke-virtual {v2}, Lf/h;->h()I

    move-result v4

    iget-object v2, p0, La/x;->z:Lf/p;

    invoke-virtual {v2}, Lf/h;->h()I

    move-result v5

    iget-object v2, p0, La/x;->z:Lf/p;

    invoke-virtual {v2}, Lf/h;->h()I

    move-result v6

    iget-object v2, p0, La/x;->z:Lf/p;

    invoke-virtual {v2}, Lf/h;->h()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, La/x$a;-><init>(Ljava/lang/String;IIII)V

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v0, p0, La/x;->z:Lf/p;

    invoke-virtual {v0}, Lf/h;->t()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, p0, La/x;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->m()V

    return-void
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 0

    invoke-static {p1}, Lg/a0;->t(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1e

    div-int/lit8 p1, p1, 0x46

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0}, La/x;->d(Landroid/content/Context;)I

    move-result p0

    mul-int p1, p1, p0

    return p1
.end method

.method public static d(Landroid/content/Context;)I
    .locals 2

    sget v0, La/x;->C:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lg/x;->b(Landroid/content/Context;)Lg/x;

    move-result-object v0

    iget v0, v0, Lg/x;->a:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0, v1}, Lg/a0;->n(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    sput v0, La/x;->C:I

    :cond_0
    sget p0, La/x;->C:I

    return p0
.end method

.method private g(Ljava/lang/String;)La/x$a;
    .locals 4

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/x$a;

    iget-object v3, v3, La/x$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/x$a;

    monitor-exit v0

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public static h()La/x;
    .locals 2

    const-class v0, La/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/x;->B:La/x;

    if-nez v1, :cond_0

    new-instance v1, La/x;

    invoke-direct {v1}, La/x;-><init>()V

    sput-object v1, La/x;->B:La/x;

    :cond_0
    sget-object v1, La/x;->B:La/x;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static j(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()V
    .locals 2

    const-class v0, La/x;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/x;->B:La/x;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private n()V
    .locals 5

    iget-object v0, p0, La/x;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/x$a;

    iget-object v3, p0, La/x;->z:Lf/p;

    iget-object v4, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    iget-object v4, v2, La/x$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lf/h;->y(Ljava/lang/String;)Lf/h;

    move-result-object v3

    iget v4, v2, La/x$a;->d:I

    invoke-virtual {v3, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    iget v4, v2, La/x$a;->e:I

    invoke-virtual {v3, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    iget v4, v2, La/x$a;->b:I

    invoke-virtual {v3, v4}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    iget v2, v2, La/x$a;->c:I

    invoke-virtual {v3, v2}, Lf/h;->w(I)Lf/h;

    move-result-object v2

    invoke-virtual {v2}, Lf/h;->C()Lf/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/x;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V
    .locals 8

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v1, p2, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    const/4 p2, 0x1

    if-le v0, p2, :cond_1

    if-gt v1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, La/x;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p3, v1}, La/x;->c(Landroid/content/Context;I)I

    move-result p3

    move v4, p2

    move v5, p3

    goto :goto_2

    :cond_1
    :goto_0
    invoke-direct {p0, v3}, La/x;->g(Ljava/lang/String;)La/x$a;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget p3, p2, La/x$a;->d:I

    iget p2, p2, La/x$a;->e:I

    goto :goto_1

    :cond_2
    const-string p2, "Error load size!"

    invoke-static {p2}, Lf/v;->c(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_1
    move v5, p2

    move v4, p3

    :goto_2
    new-instance p2, La/x$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, La/x$a;-><init>(Ljava/lang/String;IIII)V

    iget-object p3, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, La/x;->n()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La/x;->z:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    move-result-object v0

    invoke-virtual {v0}, Lf/p;->n()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public e(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/x$a;

    iget-object v4, v4, La/x$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    monitor-exit v0

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public f(I)La/x$a;
    .locals 2

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/x$a;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public m(I)V
    .locals 2

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, La/x;->n()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o(III)V
    .locals 3

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/x$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iput p2, p1, La/x$a;->b:I

    iput p3, p1, La/x$a;->c:I

    invoke-direct {p0}, La/x;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(III)V
    .locals 3

    iget-object v0, p0, La/x;->A:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/x;->A:Landroid/util/SparseArray;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/x$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iput p2, p1, La/x$a;->d:I

    iput p3, p1, La/x$a;->e:I

    invoke-direct {p0}, La/x;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
