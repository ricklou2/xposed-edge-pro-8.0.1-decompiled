.class public abstract Lf/z;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/z$f;,
        Lf/z$d;,
        Lf/z$g;,
        Lf/z$h;,
        Lf/z$b;,
        Lf/z$c;,
        Lf/z$i;,
        Lf/z$e;
    }
.end annotation


# static fields
.field private static volatile d:Lf/z; = null

.field private static e:Z = false

.field private static final f:Lf/z$f;

.field private static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Landroid/content/Context;

.field final b:Landroid/content/pm/PackageManager;

.field private c:Lf/z$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/z$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/z$f;-><init>(Lf/z$a;)V

    sput-object v0, Lf/z;->f:Lf/z$f;

    sget-object v0, Lf/x;->z:Lf/x;

    sput-object v0, Lf/z;->g:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lf/z;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lf/z;->b:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static K(Landroid/content/Context;)Lf/z;
    .locals 2

    sget-object v0, Lf/z;->d:Lf/z;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Lf/c0;->z(Landroid/content/pm/PackageManager;)V

    const-class v0, Lf/z;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf/z;->d:Lf/z;

    if-nez v1, :cond_2

    invoke-static {}, Lf/o0;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lf/z$i;

    invoke-direct {v1, p0}, Lf/z$i;-><init>(Landroid/content/Context;)V

    :goto_0
    sput-object v1, Lf/z;->d:Lf/z;

    goto :goto_1

    :cond_0
    invoke-static {}, Lf/o0;->m()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lf/z$b;

    invoke-direct {v1, p0}, Lf/z$b;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lf/z$c;

    invoke-direct {v1, p0}, Lf/z$c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    sget-object p0, Lf/z;->d:Lf/z;

    return-object p0
.end method

.method public static L(Ljava/util/List;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lf/c0$b;",
            ">(",
            "Ljava/util/List<",
            "TE;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf/c0$b;

    invoke-virtual {v4, v3}, Lf/c0$b;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method static P()Landroid/content/pm/PackageManager;
    .locals 1

    sget-object v0, Lf/z;->d:Lf/z;

    iget-object v0, v0, Lf/z;->b:Landroid/content/pm/PackageManager;

    return-object v0
.end method

.method static W([I[I)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0
.end method

.method private static synthetic X(Ljava/lang/String;ILf/c0$e;)Z
    .locals 1

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lf/c0$b;->k()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic Y(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .locals 4

    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    sub-int/2addr v1, v3

    if-eqz v1, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lf/z;->Y(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;ILf/c0$e;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lf/z;->X(Ljava/lang/String;ILf/c0$e;)Z

    move-result p0

    return p0
.end method

.method static synthetic c()Z
    .locals 1

    sget-boolean v0, Lf/z;->e:Z

    return v0
.end method

.method static synthetic d(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lf/z;->p0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Ljava/util/List;Lf/c0$c;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lf/z;->m(Ljava/util/List;Lf/c0$c;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lf/z;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g()Lf/z$f;
    .locals 1

    sget-object v0, Lf/z;->f:Lf/z$f;

    return-object v0
.end method

.method static synthetic h(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lf/z;->l(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/List;Lf/c0$b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lf/c0$b;",
            ">(",
            "Ljava/util/List<",
            "TE;>;",
            "Lf/c0$b;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance v0, Lf/z$d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {p0, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method static j(Ljava/util/List;Ljava/lang/String;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lf/c0$b;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/c0$b;

    sget-object v4, Lf/z;->f:Lf/z$f;

    invoke-virtual {v4, v3, p1, p2}, Lf/z$f;->b(Lf/c0$b;Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    xor-int/lit8 p0, v1, -0x1

    return p0
.end method

.method static j0(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Lf/y;

    invoke-direct {v0, p1, p2}, Lf/y;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/c0$e;

    invoke-virtual {v3}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lf/c0$b;->k()I

    move-result v4

    if-eq p2, v4, :cond_2

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lf/c0$b;",
            ">(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/c0$b;

    invoke-virtual {v1}, Lf/c0$b;->h()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lf/z$d;

    invoke-direct {v1, v0}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lf/z;->d:Lf/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lf/z;->c0(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static l(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/c0$d;

    if-eqz p2, :cond_1

    iget-object v4, v3, Lf/c0$d;->h:[Lf/c0$a;

    array-length v4, v4

    if-lez v4, :cond_3

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v3}, Lf/c0$b;->l()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static l0(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 4

    sget-object v0, Lf/z;->d:Lf/z;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    invoke-virtual {v0, p0, p1, v3}, Lf/z;->c0(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static m(Ljava/util/List;Lf/c0$c;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;",
            "Lf/c0$c;",
            "I)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/c0$c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    and-int/lit8 v0, p2, 0xf

    const/high16 v1, 0xf0000

    and-int/2addr p2, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf/c0$e;

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, Lf/c0$b;->n()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    invoke-virtual {v4}, Lf/c0$b;->n()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v5, 0x10000

    if-ne p2, v5, :cond_5

    invoke-virtual {v4}, Lf/c0$a;->m()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_5
    const/high16 v5, 0x20000

    if-ne p2, v5, :cond_6

    invoke-virtual {v4}, Lf/c0$a;->m()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lf/c0$b;->k()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Lf/c0$c;->c(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    return-object v2
.end method

.method public static m0(Z)V
    .locals 0

    sput-boolean p0, Lf/z;->e:Z

    return-void
.end method

.method static n(Ljava/util/List;Ljava/lang/String;I)Lf/c0$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lf/c0$d;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lf/z;->j(Ljava/util/List;Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/c0$d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static o0(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lf/c0$d;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    invoke-direct {v3, v4}, Lf/c0$d;-><init>(Landroid/content/pm/PackageInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private p(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, Lf/z;->I(Ljava/lang/String;Ljava/lang/String;I)Lf/c0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/c0$b;->d()Lg/g;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p4}, Lf/c0;->b(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    invoke-static {p1}, Lf/c0;->m(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p4}, Lf/c0;->k(Landroid/graphics/drawable/Drawable;I)Lg/g;

    move-result-object p1

    return-object p1
.end method

.method private static p0(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lf/c0$e;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    invoke-direct {v3, v4}, Lf/c0$e;-><init>(Landroid/content/pm/ResolveInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private w(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, Lf/z;->I(Ljava/lang/String;Ljava/lang/String;I)Lf/c0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p4}, Lf/c0;->b(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    invoke-static {p1}, Lf/c0;->p(Landroid/content/pm/ActivityInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p4}, Lf/c0;->l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lf/z;->w(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public B()Lf/u;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf/u<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lf/z;->d0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lf/u;

    invoke-direct {v1}, Lf/u;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v4}, Lf/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final C(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->D(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/c0$b;->d()Lg/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-static {p1}, Lf/c0;->n(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Lf/c0;->k(Landroid/graphics/drawable/Drawable;I)Lg/g;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->F(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->H(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-static {p1}, Lf/c0;->q(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Lf/c0;->l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method I(Ljava/lang/String;Ljava/lang/String;I)Lf/c0$a;
    .locals 3

    invoke-virtual {p0, p1, p3}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf/c0$d;->q()[Lf/c0$a;

    move-result-object p1

    array-length p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lf/c0$a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method J(Ljava/lang/String;I)Lf/c0$d;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final M()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lf/z;->O(Lf/c0$c;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final N(Lf/c0$c;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/c0$c;",
            "I)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lf/z;->O(Lf/c0$c;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method O(Lf/c0$c;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/c0$c;",
            "I)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v0}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/z;->g0([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf/z;->p0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lf/z;->m(Ljava/util/List;Lf/c0$c;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lf/z$d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p2, v0}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf/z;->S(ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final R()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lf/z;->S(ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method S(ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const v0, 0x8201

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v1}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lf/z;->h0(I[I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf/z;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lf/z;->l(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lf/z$d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p2, v0}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public T()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lf/z;->i0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lf/c0$e;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    invoke-direct {v4, v5}, Lf/c0$e;-><init>(Landroid/content/pm/ResolveInfo;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lf/z$d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v2
.end method

.method public final U(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->V(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final V(Ljava/lang/String;I)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method final Z(Landroid/content/pm/PackageInfo;I)V
    .locals 1

    iget-object v0, p0, Lf/z;->c:Lf/z$e;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lf/c0$d;

    invoke-direct {p2, p1}, Lf/c0$d;-><init>(Landroid/content/pm/PackageInfo;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lf/z;->c:Lf/z$e;

    invoke-interface {p1, p2}, Lf/z$e;->c(Lf/c0$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method final a0(Landroid/content/pm/PackageInfo;I)V
    .locals 1

    iget-object v0, p0, Lf/z;->c:Lf/z$e;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lf/z;->J(Ljava/lang/String;I)Lf/c0$d;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lf/c0$d;

    invoke-direct {p2, p1}, Lf/c0$d;-><init>(Landroid/content/pm/PackageInfo;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lf/z;->c:Lf/z$e;

    invoke-interface {p1, p2}, Lf/z$e;->a(Lf/c0$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method final b0(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lf/z;->c:Lf/z$e;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lf/z$e;->b(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method c0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method d0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method e0(Landroid/content/Intent;I[I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I[I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    array-length v1, p3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget p3, p3, v0

    invoke-virtual {p0, p1, p2, p3}, Lf/z;->f0(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p3

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p3

    :goto_0
    if-ge v0, v2, :cond_3

    aget v3, p3, v0

    invoke-virtual {p0, p1, p2, v3}, Lf/z;->f0(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p3, v1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, v0}, Lf/z;->f0(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p3

    :goto_2
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    return-object p3

    :cond_5
    iget-object p3, p0, Lf/z;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {p3, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method f0(Landroid/content/Intent;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lf/c0;->v(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    invoke-static {p1, p2, p3}, Lf/c0;->v(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-le v1, p3, :cond_1

    sget-object v1, Lf/z;->g:Ljava/util/Comparator;

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v5, v5, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v5, :cond_5

    if-eqz p1, :cond_4

    sget-object v5, Lf/z;->g:Ljava/util/Comparator;

    invoke-static {p1, v4, v5}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v5

    if-ltz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v7, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eq v5, v7, :cond_4

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean p3, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v2

    :cond_7
    return-object v0
.end method

.method g0([I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lf/c0;->a()Landroid/content/Intent;

    move-result-object v0

    const v1, 0x8200

    invoke-virtual {p0, v0, v1, p1}, Lf/z;->e0(Landroid/content/Intent;I[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method h0(I[I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget p2, p2, v0

    invoke-static {p1, p2}, Lf/c0;->e(II)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    :goto_0
    if-ge v0, v2, :cond_3

    aget v3, p2, v0

    invoke-static {p1, v3}, Lf/c0;->e(II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p2, v1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1, v0}, Lf/c0;->e(II)Ljava/util/List;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    return-object p2

    :cond_5
    iget-object p2, p0, Lf/z;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method i0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lf/z;->e0(Landroid/content/Intent;I[I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n0(Lf/z$e;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lf/z;->c:Lf/z$e;

    if-eqz v0, :cond_0

    const-string v0, "Override original listener!"

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lf/z;->c:Lf/z$e;

    return-void
.end method

.method public final o(Landroid/content/ComponentName;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1, p2}, Lf/z;->p(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final q(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->r(Landroid/content/Intent;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final r(Landroid/content/Intent;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lf/z;->o(Landroid/content/ComponentName;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    const/high16 v0, 0x10000

    invoke-static {p1, v0, p2}, Lf/c0;->x(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lf/c0;->o(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Lf/c0;->k(Landroid/graphics/drawable/Drawable;I)Lg/g;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p2}, Lf/z;->D(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lf/z;->t(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lf/z;->p(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final u(Landroid/content/ComponentName;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->v(Landroid/content/ComponentName;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final v(Landroid/content/ComponentName;I)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1, p2}, Lf/z;->w(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final x(Landroid/content/Intent;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lf/z;->y(Landroid/content/Intent;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final y(Landroid/content/Intent;I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lf/z;->v(Landroid/content/ComponentName;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/high16 v0, 0x10000

    invoke-static {p1, v0, p2}, Lf/c0;->x(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lf/c0;->r(Landroid/content/pm/ResolveInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Lf/c0;->l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p2}, Lf/z;->H(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lf/z;->A(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
