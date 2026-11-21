.class public Lcom/jozein/xedgepro/ApplicationMain;
.super Landroid/app/Application;
.source ""

# interfaces
.implements Lf/l;


# static fields
.field private static B:Z = false

.field private static C:Z = false

.field private static D:Ljava/lang/String;

.field private static E:Ljava/lang/String;


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/z$b;",
            ">;"
        }
    .end annotation
.end field

.field private z:La/z;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->A:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lcom/jozein/xedgepro/ApplicationMain;->B:Z

    return p0
.end method

.method static synthetic b(Lcom/jozein/xedgepro/ApplicationMain;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/ApplicationMain;->A:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/jozein/xedgepro/ApplicationMain;->D:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/jozein/xedgepro/ApplicationMain;->E:Ljava/lang/String;

    return-object p0
.end method

.method private f(Ljava/lang/String;La/b;II)Landroid/content/pm/ShortcutInfo;
    .locals 2

    invoke-static {p2}, Lf/l0;->k(La/b;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, p0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v1, p0, p1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p1

    invoke-static {p0, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p1

    return-object p1
.end method

.method public static g()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/jozein/xedgepro/ApplicationMain;->B:Z

    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/ApplicationMain;->E:Ljava/lang/String;

    return-object v0
.end method

.method public static isModuleActivated()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    sget-boolean v0, Lcom/jozein/xedgepro/ApplicationMain;->B:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/jozein/xedgepro/ApplicationMain;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/jozein/xedgepro/ApplicationMain;->C:Z

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->p()Z

    move-result v0

    sput-boolean v0, Lcom/jozein/xedgepro/ApplicationMain;->B:Z

    :cond_0
    sget-boolean v0, Lcom/jozein/xedgepro/ApplicationMain;->B:Z

    return v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/ApplicationMain;->D:Ljava/lang/String;

    return-object v0
.end method

.method private k()V
    .locals 1

    invoke-static {}, La/z;->e0()Z

    move-result v0

    invoke-static {}, La/z;->w0()Z

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-static {p0, v0}, La/b$s0;->B(Landroid/content/Context;I)V

    :cond_0
    invoke-static {}, La/b$v0;->a()V

    new-instance v0, La/z;

    invoke-direct {v0}, La/z;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->z:La/z;

    invoke-static {v0, p0}, La/w;->a(La/z;Landroid/content/Context;)V

    new-instance v0, Lcom/jozein/xedgepro/ApplicationMain$b;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/ApplicationMain$b;-><init>(Lcom/jozein/xedgepro/ApplicationMain;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static l()Z
    .locals 1

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lf/p0;->p()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private m()V
    .locals 3

    new-instance v0, Lcom/jozein/xedgepro/ApplicationMain$c;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/ApplicationMain$c;-><init>(Lcom/jozein/xedgepro/ApplicationMain;)V

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, La/b$s0;->N:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/16 v0, 0x11

    invoke-static {p0, v0}, La/b$s0;->B(Landroid/content/Context;I)V

    return-void
.end method

.method private static p()Z
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "de.robv.android.xposed.XposedBridge"

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "sHookedMethodCallbacks"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v4, "de.robv.android.xposed.XposedBridge$CopyOnWriteSortedSet"

    invoke-static {v4, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "elements"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_4

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    monitor-exit v2

    return v3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return v1
.end method

.method private q()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "shortcut"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "key_control"

    const-string v4, "gesture_control"

    const/4 v5, 0x0

    if-lez v2, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, La/b$p0;

    invoke-direct {v6, v5}, La/b$p0;-><init>(I)V

    invoke-virtual {v6, p0}, La/b$k3;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, La/b$e1;

    invoke-direct {v2, v5}, La/b$e1;-><init>(I)V

    invoke-virtual {v2, p0}, La/b$k3;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, La/b$p0;

    invoke-direct {v2, v5}, La/b$p0;-><init>(I)V

    const v6, 0x7f0400a8

    const/4 v7, 0x1

    invoke-direct {p0, v4, v2, v6, v7}, Lcom/jozein/xedgepro/ApplicationMain;->f(Ljava/lang/String;La/b;II)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La/b$e1;

    invoke-direct {v2, v5}, La/b$e1;-><init>(I)V

    const v4, 0x7f0400a9

    invoke-direct {p0, v3, v2, v4, v5}, Lcom/jozein/xedgepro/ApplicationMain;->f(Ljava/lang/String;La/b;II)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public e(La/z$b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->A:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->A:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h()La/z;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->z:La/z;

    return-object v0
.end method

.method public n()V
    .locals 2

    invoke-static {}, Lf/q;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {}, La/u;->j()V

    :cond_0
    invoke-static {}, La/m;->c()V

    invoke-static {}, La/e;->D()V

    invoke-static {}, La/x;->l()V

    invoke-static {}, La/b$v0;->f()V

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->z:La/z;

    invoke-virtual {v0}, La/p;->g()V

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->z:La/z;

    invoke-virtual {v0}, La/p;->L()Z

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->z:La/z;

    invoke-static {v0, p0}, La/w;->a(La/z;Landroid/content/Context;)V

    invoke-static {}, La/v$a;->h()V

    invoke-static {}, La/k;->k()V

    invoke-static {}, La/f;->l()V

    invoke-static {}, La/s$f;->k()V

    invoke-static {}, La/b$f0;->B()V

    invoke-static {}, La/b$k2;->B()V

    invoke-static {}, La/b$y0;->K()V

    const-string v0, "Settings reloaded."

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return-void
.end method

.method public o(La/z$b;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-direct {p0}, Lcom/jozein/xedgepro/ApplicationMain;->k()V

    invoke-static {p0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain;->z:La/z;

    new-instance v1, Lcom/jozein/xedgepro/ApplicationMain$a;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/ApplicationMain$a;-><init>(Lcom/jozein/xedgepro/ApplicationMain;)V

    invoke-virtual {v0, p0, v1}, La/z;->y0(Landroid/content/Context;La/z$b;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/ApplicationMain;->m()V

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/ApplicationMain;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 0

    invoke-static {p1}, Lf/f0;->r(Landroid/app/Application$OnProvideAssistDataListener;)V

    invoke-super {p0, p1}, Landroid/app/Application;->registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    return-void
.end method
