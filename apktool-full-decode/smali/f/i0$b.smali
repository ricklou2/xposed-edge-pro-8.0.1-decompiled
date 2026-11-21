.class Lf/i0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final A:Landroid/content/Context;

.field private final B:Landroid/os/Handler;

.field private final C:Z

.field private final D:Z

.field private final E:J

.field private final z:La/b$a0;


# direct methods
.method constructor <init>(La/b$a0;Landroid/content/Context;Landroid/os/Handler;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/i0$b;->z:La/b$a0;

    iput-object p2, p0, Lf/i0$b;->A:Landroid/content/Context;

    iput-object p3, p0, Lf/i0$b;->B:Landroid/os/Handler;

    iput-boolean p4, p0, Lf/i0$b;->C:Z

    iput-boolean p5, p0, Lf/i0$b;->D:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lf/i0$b;->E:J

    return-void
.end method

.method public static synthetic a(Lf/i0$b;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/i0$b;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lf/i0$b;->A:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method c(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lf/i0$b;->A:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/i0$b;->B:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lf/j0;

    invoke-direct {v1, p0, p1}, Lf/j0;-><init>(Lf/i0$b;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method e(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "EPIPE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "EBADF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Stream closed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lf/i0$b;->c(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Execution failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/i0$b;->z:La/b$a0;

    iget-object v1, v1, La/b$a0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lf/i0$b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 8

    iget-wide v0, p0, Lf/i0$b;->E:J

    invoke-static {}, Lf/i0;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lf/i0$b;->z:La/b$a0;

    iget-boolean v1, v0, La/b$a0;->J:Z

    if-eqz v1, :cond_1

    const-string v1, "su"

    goto :goto_0

    :cond_1
    const-string v1, "sh"

    :goto_0
    invoke-virtual {v0}, La/b$a0;->A()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf/i0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Empty shell: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/i0$b;->z:La/b$a0;

    iget-object v1, v1, La/b$a0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    iget-wide v3, p0, Lf/i0$b;->E:J

    invoke-static {}, Lf/i0;->a()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/i0;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Execution failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf/i0$b;->z:La/b$a0;

    iget-object v3, v3, La/b$a0;->K:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf/v;->c(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Execution failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf/i0$b;->z:La/b$a0;

    iget-object v3, v3, La/b$a0;->K:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lf/i0$b;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lf/i0$b;->A:Landroid/content/Context;

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lf/i0$b;->A:Landroid/content/Context;

    const v4, 0x7f060192

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lf/i0$b;->c(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/i0;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Console output: \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf/v;->c(Ljava/lang/String;)V

    iget-boolean v2, p0, Lf/i0$b;->D:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lf/i0$b;->C:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lf/i0$b;->A:Landroid/content/Context;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lf/i0$b;->z:La/b$a0;

    iget-object v4, p0, Lf/i0$b;->A:Landroid/content/Context;

    invoke-virtual {v3, v4}, La/b$a0;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-boolean v1, p0, Lf/i0$b;->C:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lf/i0$b;->A:Landroid/content/Context;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lf/i0$b;->z:La/b$a0;

    invoke-virtual {v2, v1}, La/b$a0;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_8
    :goto_3
    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Lf/i0$b;->e(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    :goto_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter v3

    :try_start_6
    invoke-static {}, Lf/i0;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {p0, v0}, Lf/i0$b;->e(Ljava/lang/Throwable;)V

    return-void
.end method
