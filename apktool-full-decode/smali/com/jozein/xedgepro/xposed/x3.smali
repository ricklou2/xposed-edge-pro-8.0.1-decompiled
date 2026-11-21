.class Lcom/jozein/xedgepro/xposed/x3;
.super Lf/q;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/x3$b;
    }
.end annotation


# instance fields
.field private final E:Lde/robv/android/xposed/services/BaseService;

.field private final F:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lf/q;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/x3;->F:Ljava/lang/String;

    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->getAppDataFileService()Lde/robv/android/xposed/services/BaseService;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/x3;->E:Lde/robv/android/xposed/services/BaseService;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/jozein/xedgepro/xposed/x3$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/x3;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static l()V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->isSELinuxEnforced()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/x3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jozein/xedgepro/xposed/x3$b;-><init>(Lcom/jozein/xedgepro/xposed/x3$a;)V

    invoke-static {v0}, Lf/q;->k(Lf/q$a;)V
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


# virtual methods
.method public d()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/x3;->E:Lde/robv/android/xposed/services/BaseService;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/x3;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lde/robv/android/xposed/services/BaseService;->checkFileExists(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/x3;->E:Lde/robv/android/xposed/services/BaseService;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/x3;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lde/robv/android/xposed/services/BaseService;->getFileModificationTime(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/x3;->E:Lde/robv/android/xposed/services/BaseService;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/x3;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lde/robv/android/xposed/services/BaseService;->readFile(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :catchall_0
    sget-object v0, Lf/q;->z:[B

    return-object v0
.end method
