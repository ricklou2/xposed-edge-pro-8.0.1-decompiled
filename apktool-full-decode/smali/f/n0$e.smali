.class Lf/n0$e;
.super Lf/n0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final B:Landroid/content/Context;

.field private final C:Landroid/os/Handler;

.field private D:Landroid/hardware/camera2/CameraManager;

.field private E:Ljava/lang/String;

.field private F:Z

.field private G:Z

.field private H:Z


# direct methods
.method private constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lf/n0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;Lf/n0$a;)V

    iput-object v0, p0, Lf/n0$e;->E:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lf/n0$e;->F:Z

    iput-boolean p3, p0, Lf/n0$e;->G:Z

    iput-boolean p3, p0, Lf/n0$e;->H:Z

    iput-object p2, p0, Lf/n0$e;->B:Landroid/content/Context;

    iput-object p1, p0, Lf/n0$e;->C:Landroid/os/Handler;

    invoke-direct {p0}, Lf/n0$e;->p()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;Lf/n0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf/n0$e;-><init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)V

    return-void
.end method

.method static synthetic i(Lf/n0$e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/n0$e;->E:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lf/n0$e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lf/n0$e;->E:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic k(Lf/n0$e;)Z
    .locals 0

    iget-boolean p0, p0, Lf/n0$e;->G:Z

    return p0
.end method

.method static synthetic l(Lf/n0$e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lf/n0$e;->G:Z

    return p1
.end method

.method static synthetic m(Lf/n0$e;)Z
    .locals 0

    iget-boolean p0, p0, Lf/n0$e;->H:Z

    return p0
.end method

.method static synthetic n(Lf/n0$e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lf/n0$e;->H:Z

    return p1
.end method

.method private static o(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private p()V
    .locals 6

    iget-object v0, p0, Lf/n0$e;->D:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lf/n0$e;->B:Landroid/content/Context;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lf/n0$e;->D:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lf/n0$e$a;

    invoke-direct {v1, p0}, Lf/n0$e$a;-><init>(Lf/n0$e;)V

    iget-object v2, p0, Lf/n0$e;->C:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lf/n0$e;->D:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lf/n0$e;->D:Landroid/hardware/camera2/CameraManager;

    invoke-static {v5, v4}, Lf/n0$e;->o(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v4, p0, Lf/n0$e;->E:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/NullPointerException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf/v;->c(Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    array-length v2, v0

    if-lez v2, :cond_5

    aget-object v0, v0, v1

    iput-object v0, p0, Lf/n0$e;->E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/n0$e;->F:Z

    :cond_5
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lf/n0$e;->G:Z

    return v0
.end method

.method protected f()V
    .locals 3

    iget-object v0, p0, Lf/n0$e;->E:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lf/n0$e;->H:Z

    iget-object v2, p0, Lf/n0$e;->D:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method protected h()Z
    .locals 3

    iget-object v0, p0, Lf/n0$e;->E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lf/n0$e;->p()V

    :cond_0
    iget-object v0, p0, Lf/n0$e;->E:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lf/n0$e;->H:Z

    iget-object v2, p0, Lf/n0$e;->D:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    nop

    iget-boolean v0, p0, Lf/n0$e;->F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lf/n0$e;->E:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
