.class public abstract Lcom/jozein/xedgepro/service/SuperTileService;
.super Landroid/service/quicksettings/TileService;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/service/SuperTileService$Tile12;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile11;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile10;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile9;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile8;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile7;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile6;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile5;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile4;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile3;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile2;,
        Lcom/jozein/xedgepro/service/SuperTileService$Tile1;
    }
.end annotation


# static fields
.field private static D:I

.field private static E:La/t;

.field public static F:[Ljava/lang/String;


# instance fields
.field private A:La/u$b;

.field private B:La/b$d;

.field private C:Z

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile2;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile4;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile5;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile6;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile7;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile8;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile9;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile10;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile11;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-class v1, Lcom/jozein/xedgepro/service/SuperTileService$Tile12;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/jozein/xedgepro/service/SuperTileService;->F:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->z:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/service/SuperTileService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/service/SuperTileService;->e(Z)V

    return-void
.end method

.method private b(La/b$d;)Landroid/graphics/drawable/Icon;
    .locals 2

    invoke-virtual {p1}, La/b$d;->B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, La/b$d;->K:La/b;

    iget v0, v0, La/b;->z:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object p1, Lf/l;->j:Ljava/lang/String;

    const v0, 0x7f04005d

    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, p0}, Lg/a0;->a(La/b;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    return-object p1
.end method

.method private c(La/b$d;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p1}, La/b$d;->C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, La/b$d;->K:La/b;

    iget v0, v0, La/b;->z:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0xc0000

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

    :cond_1
    invoke-virtual {p1, p0}, La/b$d;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private d()Z
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-static {v0}, La/b;->x(La/b;)La/b;

    move-result-object v0

    iget v0, v0, La/b;->z:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/16 v3, 0x49

    if-eq v0, v3, :cond_0

    const/16 v3, 0x61

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    if-nez v3, :cond_1

    invoke-static {p0, v1}, La/p;->q(Landroid/content/Context;I)Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v1, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    if-nez v1, :cond_1

    invoke-static {p0, v2}, La/p;->q(Landroid/content/Context;I)Z

    move-result v0

    return v0

    :cond_0
    :pswitch_2
    sget-object v1, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    invoke-virtual {v1, v0, v2}, La/t;->h(IZ)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic e(Z)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, Lcom/jozein/xedgepro/service/SuperTileService;->k(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Icon;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->A:La/u$b;

    invoke-virtual {v0, p0}, La/u$b;->l(Lcom/jozein/xedgepro/service/SuperTileService;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->A:La/u$b;

    iget-object v1, p0, Lcom/jozein/xedgepro/service/SuperTileService;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, La/u;->b(Ljava/lang/String;)La/b$d;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->i()V

    return-void
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->A:La/u$b;

    invoke-virtual {v0, p0}, La/u$b;->o(Lcom/jozein/xedgepro/service/SuperTileService;)V

    return-void
.end method

.method private i()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/service/SuperTileService;->c(La/b$d;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-direct {p0, v2}, Lcom/jozein/xedgepro/service/SuperTileService;->b(La/b$d;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/jozein/xedgepro/service/SuperTileService;->k(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Icon;)V

    return-void
.end method

.method private j()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/service/SuperTileService;->c(La/b$d;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/jozein/xedgepro/service/SuperTileService;->k(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Icon;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->A:La/u$b;

    iget-object v1, p0, Lcom/jozein/xedgepro/service/SuperTileService;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, La/u;->b(Ljava/lang/String;)La/b$d;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->i()V

    return-void
.end method

.method protected k(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Icon;)V
    .locals 5

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->getState()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eq p1, v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    const/4 v3, 0x1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, p2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v0, p3}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    :cond_6
    return-void
.end method

.method public onClick()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    iget-object v0, v0, La/b$d;->K:La/b;

    iget v0, v0, La/b;->z:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->j()V

    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-static {p0, v0}, La/b;->t(Landroid/content/Context;La/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    const-class v3, Lcom/jozein/xedgepro/ui/ActivityMain;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "clicked"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onCreate()V

    :try_start_0
    invoke-static {}, La/u;->d()La/u$b;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->A:La/u$b;

    iget-object v1, p0, Lcom/jozein/xedgepro/service/SuperTileService;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, La/u;->b(Ljava/lang/String;)La/b$d;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    sget v0, Lcom/jozein/xedgepro/service/SuperTileService;->D:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/jozein/xedgepro/service/SuperTileService;->D:I

    if-nez v0, :cond_0

    new-instance v0, La/t;

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, La/t;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    invoke-virtual {v0}, La/t;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onDestroy()V

    :try_start_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->h()V

    :cond_0
    sget v0, Lcom/jozein/xedgepro/service/SuperTileService;->D:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/jozein/xedgepro/service/SuperTileService;->D:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/t;->e()V

    const/4 v0, 0x0

    sput-object v0, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartListening()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->g()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->j()V

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->B:La/b$d;

    invoke-static {v0}, La/b;->x(La/b;)La/b;

    move-result-object v0

    sget-object v1, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    if-eqz v1, :cond_1

    iget v1, v0, La/b;->z:I

    invoke-static {v1}, La/t;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    iget-object v2, p0, Lcom/jozein/xedgepro/service/SuperTileService;->z:Ljava/lang/String;

    iget v0, v0, La/b;->z:I

    new-instance v3, Lb/d;

    invoke-direct {v3, p0}, Lb/d;-><init>(Lcom/jozein/xedgepro/service/SuperTileService;)V

    invoke-virtual {v1, v2, v0, v3}, La/t;->j(Ljava/lang/String;ILa/t$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public onStopListening()V
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/service/SuperTileService;->E:La/t;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/service/SuperTileService;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, La/t;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onTileRemoved()V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/service/SuperTileService;->C:Z

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/service/SuperTileService;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
