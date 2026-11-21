.class Lcom/jozein/xedgepro/xposed/v;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final f:Z

.field private static final g:[I


# instance fields
.field private final a:Lcom/jozein/xedgepro/xposed/w1;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/hardware/display/DisplayManager;

.field private d:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/jozein/xedgepro/xposed/v;->f:Z

    new-array v0, v1, [I

    aput v2, v0, v2

    sput-object v0, Lcom/jozein/xedgepro/xposed/v;->g:[I

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->c:Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->d:Landroid/hardware/display/DisplayManager$DisplayListener;

    sget-object v0, Lcom/jozein/xedgepro/xposed/v;->g:[I

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->e:[I

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/v;->a:Lcom/jozein/xedgepro/xposed/w1;

    return-void
.end method

.method static synthetic a(Lcom/jozein/xedgepro/xposed/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/v;->f()V

    return-void
.end method

.method private f()V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/v;->c()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/v;->b:Ljava/util/List;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/Display;->isValid()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-array v2, v0, [I

    :goto_1
    if-ge v3, v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v2, Lcom/jozein/xedgepro/xposed/v;->g:[I

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/v;->e:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method


# virtual methods
.method b()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->e:[I

    array-length v0, v0

    return v0
.end method

.method c()Landroid/hardware/display/DisplayManager;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->c:Landroid/hardware/display/DisplayManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->c:Landroid/hardware/display/DisplayManager;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->c:Landroid/hardware/display/DisplayManager;

    return-object v0
.end method

.method d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/v;->b()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method e()V
    .locals 3

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->d:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/v$a;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/v$a;-><init>(Lcom/jozein/xedgepro/xposed/v;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/v;->c()Landroid/hardware/display/DisplayManager;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/v;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v2}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/v;->d:Landroid/hardware/display/DisplayManager$DisplayListener;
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
