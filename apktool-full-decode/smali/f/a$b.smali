.class Lf/a$b;
.super Lf/a;
.source ""

# interfaces
.implements Landroid/app/AlarmManager$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Landroid/os/Handler;

.field private final g:Lf/a$c;

.field private final h:I

.field private i:Lf/a$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)V
    .locals 1

    invoke-direct {p0}, Lf/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/a$b;->i:Lf/a$a;

    iput-object p1, p0, Lf/a$b;->e:Landroid/content/Context;

    iput-object p2, p0, Lf/a$b;->f:Landroid/os/Handler;

    iput-object p3, p0, Lf/a$b;->g:Lf/a$c;

    iput p4, p0, Lf/a$b;->h:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lf/a$b;->i:Lf/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/a$a;->a()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a;->b:J

    :try_start_0
    iget-object v0, p0, Lf/a$b;->e:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d(J)V
    .locals 8

    iget-object v0, p0, Lf/a$b;->i:Lf/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lf/a$a;->d(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lf/a$b;->e:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/AlarmManager;

    iget-wide v2, p0, Lf/a;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    iget v2, p0, Lf/a$b;->h:I

    iget-object v5, p0, Lf/a;->a:Ljava/lang/String;

    iget-object v7, p0, Lf/a$b;->f:Landroid/os/Handler;

    move-wide v3, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setExact(IJLjava/lang/String;Landroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;)V

    iput-wide p1, p0, Lf/a;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    new-instance v0, Lf/a$a;

    iget-object v1, p0, Lf/a$b;->e:Landroid/content/Context;

    iget-object v2, p0, Lf/a$b;->f:Landroid/os/Handler;

    iget-object v3, p0, Lf/a$b;->g:Lf/a$c;

    iget v4, p0, Lf/a$b;->h:I

    invoke-direct {v0, v1, v2, v3, v4}, Lf/a$a;-><init>(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)V

    iput-object v0, p0, Lf/a$b;->i:Lf/a$a;

    invoke-virtual {v0, p1, p2}, Lf/a$a;->d(J)V

    :goto_1
    return-void
.end method

.method public onAlarm()V
    .locals 4

    :try_start_0
    iget-wide v0, p0, Lf/a;->b:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf/a;->b:J

    iget-object v2, p0, Lf/a$b;->g:Lf/a$c;

    invoke-interface {v2, p0, v0, v1}, Lf/a$c;->a(Lf/a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
