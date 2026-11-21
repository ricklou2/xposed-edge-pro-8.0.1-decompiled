.class public Lcom/jozein/xedgepro/service/BinderService$a;
.super La/g$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/service/BinderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final c:Lcom/jozein/xedgepro/service/BinderService;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/service/BinderService;)V
    .locals 3

    invoke-direct {p0}, La/g$b;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/service/BinderService$a;->c:Lcom/jozein/xedgepro/service/BinderService;

    invoke-virtual {p0}, La/g$b;->e()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BinderService running on uid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but package uid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/b$s0;->A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jozein/xedgepro/service/BinderService$a;->h(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/jozein/xedgepro/service/BinderService;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    const-class v3, Lcom/jozein/xedgepro/service/BinderService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic h(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 5

    new-instance v0, Lf/q$b;

    invoke-direct {v0, p1}, Lf/q$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf/q;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf/q;->j()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lf/o;

    invoke-virtual {v0}, Lf/q;->f()J

    move-result-wide v3

    invoke-direct {v2, p1, v3, v4, v1}, Lf/o;-><init>(Ljava/lang/String;J[B)V

    return-object v2
.end method

.method public b(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/service/BinderService$a;->c:Lcom/jozein/xedgepro/service/BinderService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6b10a43c

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    const v3, 0x101a0823

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "COMMIT_COMMAND"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "STOP_ALL"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lb/b;

    invoke-direct {v2, v0, p1, p2}, Lb/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v2}, Lf/h0;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/jozein/xedgepro/service/BinderService;->d()V

    goto :goto_1

    :cond_4
    check-cast p2, Landroid/os/Bundle;

    invoke-static {v0, p2}, Lcom/jozein/xedgepro/service/BinderService;->c(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
