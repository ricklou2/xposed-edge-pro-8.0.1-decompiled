.class public La/s$e;
.super La/s$d;
.source ""

# interfaces
.implements Lf/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/s$e$a;
    }
.end annotation


# instance fields
.field private E:Landroid/content/Context;

.field private F:Landroid/os/Handler;

.field private G:Landroid/content/BroadcastReceiver;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:La/s$e$a;

.field private K:Lf/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/s$d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/s$e;->E:Landroid/content/Context;

    iput-object v0, p0, La/s$e;->F:Landroid/os/Handler;

    iput-object v0, p0, La/s$e;->G:Landroid/content/BroadcastReceiver;

    iput-object v0, p0, La/s$e;->H:Ljava/lang/String;

    iput-object v0, p0, La/s$e;->I:Ljava/lang/String;

    iput-object v0, p0, La/s$e;->J:La/s$e$a;

    iput-object v0, p0, La/s$e;->K:Lf/a;

    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, La/s$e;->H:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, La/s$e;->E:Landroid/content/Context;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f06015d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, La/s$e;->H:Ljava/lang/String;

    const v1, 0x7f06015e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/s$e;->I:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const-string v0, "Next alarm: "

    iput-object v0, p0, La/s$e;->H:Ljava/lang/String;

    const-string v0, "No alarm."

    iput-object v0, p0, La/s$e;->I:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method private g(Lf/j$a;I)V
    .locals 3

    iget-object v0, p0, La/s$e;->J:La/s$e$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_3

    const/16 v0, 0x14

    if-le p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/s;

    invoke-virtual {v1, p1}, La/s;->c(Lf/j$a;)I

    move-result v2

    if-gt v2, p2, :cond_2

    iget-object v2, p0, La/s$e;->J:La/s$e$a;

    iget-object v1, v1, La/s;->C:La/b;

    invoke-interface {v2, v1}, La/s$e$a;->a(La/b;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private h(J)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    mul-long v0, v0, v2

    new-instance v4, Lf/j$a;

    invoke-direct {v4, p1, p2}, Lf/j$a;-><init>(J)V

    sub-long p1, v0, p1

    div-long/2addr p1, v2

    long-to-int p2, p1

    invoke-direct {p0, v4, p2}, La/s$e;->g(Lf/j$a;I)V

    new-instance p1, Lf/j$a;

    add-long/2addr v0, v2

    invoke-direct {p1, v0, v1}, Lf/j$a;-><init>(J)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, La/s$e;->m(Lf/j$a;Z)V

    return-void
.end method

.method private i(JZ)V
    .locals 5

    invoke-direct {p0}, La/s$e;->f()V

    invoke-direct {p0, p1, p2}, La/s$e;->k(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/s$e;->K:Lf/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf/a;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    cmp-long v4, v1, p1

    if-nez v4, :cond_2

    if-eqz p3, :cond_1

    iget-object p1, p0, La/s$e;->E:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, La/s$e;->H:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, La/s$e;->K:Lf/a;

    if-nez v1, :cond_3

    iget-object v1, p0, La/s$e;->E:Landroid/content/Context;

    iget-object v2, p0, La/s$e;->F:Landroid/os/Handler;

    invoke-static {v1, v2, p0, v3}, Lf/a;->c(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)Lf/a;

    move-result-object v1

    iput-object v1, p0, La/s$e;->K:Lf/a;

    :cond_3
    iget-object v1, p0, La/s$e;->K:Lf/a;

    invoke-virtual {v1, p1, p2}, Lf/a;->d(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, La/s$e;->H:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_4

    iget-object p2, p0, La/s$e;->E:Landroid/content/Context;

    invoke-static {p2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    return-void
.end method

.method private k(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private l(Z)V
    .locals 2

    iget-object v0, p0, La/s$e;->K:Lf/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, La/s$e;->K:Lf/a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, La/s$e;->f()V

    iget-object p1, p0, La/s$e;->E:Landroid/content/Context;

    iget-object v0, p0, La/s$e;->I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private m(Lf/j$a;Z)V
    .locals 9

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0xfffffff

    const v2, 0xfffffff

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/s;

    invoke-virtual {v3, p1}, La/s;->c(Lf/j$a;)I

    move-result v3

    if-ge v3, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0xea60

    if-ne v2, v1, :cond_4

    iget-object p1, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/s;

    invoke-virtual {v0}, La/s;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lf/j;->l()J

    move-result-wide v1

    iget p1, v0, La/s;->A:I

    int-to-long v5, p1

    const-wide/16 v7, 0x3c

    mul-long v5, v5, v7

    iget p1, v0, La/s;->B:I

    int-to-long v7, p1

    add-long/2addr v5, v7

    mul-long v5, v5, v3

    add-long/2addr v1, v5

    invoke-direct {p0, v1, v2, p2}, La/s$e;->i(JZ)V

    return-void

    :cond_3
    invoke-direct {p0, p2}, La/s$e;->l(Z)V

    goto :goto_1

    :cond_4
    iget-wide v0, p1, Lf/j$a;->a:J

    int-to-long v5, v2

    mul-long v5, v5, v3

    add-long/2addr v0, v5

    invoke-direct {p0, v0, v1, p2}, La/s$e;->i(JZ)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lf/a;J)V
    .locals 0

    invoke-direct {p0, p2, p3}, La/s$e;->h(J)V

    return-void
.end method

.method protected b(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-super {p0, p1}, La/s$d;->b(Landroid/content/Intent;)V

    iget-object p1, p0, La/s$d;->C:Ljava/util/ArrayList;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La/s$e;->n(Z)V

    :cond_0
    return-void
.end method

.method public d(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, La/s$e;->E:Landroid/content/Context;

    iput-object p2, p0, La/s$e;->F:Landroid/os/Handler;

    invoke-super {p0, p1, p2}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/s$e;->n(Z)V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, La/s$d;->e()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/s$e;->n(Z)V

    return-void
.end method

.method public j(La/s$e$a;)V
    .locals 0

    iput-object p1, p0, La/s$e;->J:La/s$e$a;

    return-void
.end method

.method public n(Z)V
    .locals 5

    iget-object v0, p0, La/s$e;->E:Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lf/j$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    div-long/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Ljava/lang/Long;->signum(J)I

    mul-long v1, v1, v3

    add-long/2addr v1, v3

    :try_start_1
    invoke-direct {v0, v1, v2}, Lf/j$a;-><init>(J)V

    invoke-direct {p0, v0, p1}, La/s$e;->m(Lf/j$a;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
