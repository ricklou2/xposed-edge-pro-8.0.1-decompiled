.class Lcom/jozein/xedgepro/xposed/k3;
.super Lcom/jozein/xedgepro/xposed/j2;
.source ""


# instance fields
.field private final H:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/jozein/xedgepro/xposed/j2;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/k3;->H:Lcom/jozein/xedgepro/xposed/w1;

    return-void
.end method


# virtual methods
.method B(Landroid/content/ComponentName;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "addTile"

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/k3;->H:Lcom/jozein/xedgepro/xposed/w1;

    const v0, 0x7f060200

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->E4(I)V

    :cond_0
    return-void
.end method

.method C(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/k3;->B(Landroid/content/ComponentName;)V

    return-void
.end method

.method D()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "expandNotificationsPanel"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method E()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x18

    const-string v3, "expandSettingsPanel"

    const/4 v4, 0x1

    if-lt v1, v2, :cond_0

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    invoke-virtual {p0, v3, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v4

    :catchall_0
    :cond_0
    :try_start_2
    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v1}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v4

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method F(Landroid/content/ComponentName;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "remTile"

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/j2;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/k3;->H:Lcom/jozein/xedgepro/xposed/w1;

    const v0, 0x7f060201

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->E4(I)V

    :cond_0
    return-void
.end method

.method G(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/k3;->F(Landroid/content/ComponentName;)V

    return-void
.end method
