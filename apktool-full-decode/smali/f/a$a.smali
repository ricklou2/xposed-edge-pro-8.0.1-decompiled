.class Lf/a$a;
.super Lf/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Landroid/os/Handler;

.field private final g:Lf/a$c;

.field private final h:I

.field private i:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)V
    .locals 0

    invoke-direct {p0}, Lf/a;-><init>()V

    iput-object p1, p0, Lf/a$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lf/a$a;->f:Landroid/os/Handler;

    iput-object p3, p0, Lf/a$a;->g:Lf/a$c;

    iput p4, p0, Lf/a$a;->h:I

    return-void
.end method

.method static synthetic e(Lf/a$a;)Lf/a$c;
    .locals 0

    iget-object p0, p0, Lf/a$a;->g:Lf/a$c;

    return-object p0
.end method

.method static synthetic f(Lf/a$a;)Landroid/content/BroadcastReceiver;
    .locals 0

    iget-object p0, p0, Lf/a$a;->i:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method static synthetic g(Lf/a$a;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    .locals 0

    iput-object p1, p0, Lf/a$a;->i:Landroid/content/BroadcastReceiver;

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a;->b:J

    iget-object v0, p0, Lf/a$a;->i:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lf/a$a;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/a$a;->i:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lf/a$a;->e:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lf/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    const/high16 v2, 0x12000000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x10000000

    :goto_0
    iget-object v3, p0, Lf/a$a;->e:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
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

.method public d(J)V
    .locals 5

    iget-object v0, p0, Lf/a$a;->i:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lf/a$a$a;

    invoke-direct {v0, p0}, Lf/a$a$a;-><init>(Lf/a$a;)V

    iput-object v0, p0, Lf/a$a;->i:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lf/a$a;->e:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    iget-object v3, p0, Lf/a;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, p0, Lf/a$a;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lf/a$a;->e:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lf/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    const/high16 v2, 0xa000000

    goto :goto_0

    :cond_1
    const/high16 v2, 0x8000000

    :goto_0
    iget-object v3, p0, Lf/a$a;->e:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :try_start_0
    iget v2, p0, Lf/a$a;->h:I

    invoke-virtual {v0, v2, p1, p2, v1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    iput-wide p1, p0, Lf/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
