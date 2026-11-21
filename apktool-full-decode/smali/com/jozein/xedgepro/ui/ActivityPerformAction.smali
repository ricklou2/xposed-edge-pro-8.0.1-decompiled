.class public Lcom/jozein/xedgepro/ui/ActivityPerformAction;
.super Landroid/app/Activity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;La/b;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->b(Landroid/content/Context;La/b;J)V

    return-void
.end method

.method public static b(Landroid/content/Context;La/b;J)V
    .locals 3

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    iget v0, p1, La/b;->z:I

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x30

    if-eq v0, v1, :cond_5

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object v0, p1

    check-cast v0, La/b$l;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, La/b$l;->L:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, La/b$l;->K:Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/b$l;->K:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    iget-object v0, v0, La/b$l;->K:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, La/b$h;

    iget v1, v0, La/b$h;->L:I

    invoke-static {}, Lf/o0;->m()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, La/b$h;->K:Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_2
    move-object v0, p1

    check-cast v0, La/b$f;

    iget v1, v0, La/b$f;->M:I

    invoke-static {}, Lf/o0;->m()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, v0, La/b$f;->K:Ljava/lang/String;

    iget-object v0, v0, La/b$f;->L:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    check-cast v0, La/b$s2;

    iget-object v0, v0, La/b$s2;->K:Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_4
    move-object v0, p1

    check-cast v0, La/b$g;

    iget-object v0, v0, La/b$g;->K:Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->c(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    check-cast v0, La/b$e;

    iget-object v1, v0, La/b$e;->K:Ljava/lang/String;

    iget-object v0, v0, La/b$e;->L:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, p1

    check-cast v0, La/b$m;

    iget-object v0, v0, La/b$m;->K:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    nop

    :cond_7
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_8

    invoke-static {p0, p1}, La/b;->t(Landroid/content/Context;La/b;)V

    goto :goto_2

    :cond_8
    invoke-static {p0, p1, p2, p3}, La/b;->v(Landroid/content/Context;La/b;J)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/high16 v0, 0x30000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->c(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Main activity not found: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    sget-boolean v0, Lf/l;->r:Z

    if-nez v0, :cond_0

    sget-object v0, La/j;->z:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/j;->c(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->u(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lf/l0;->j(Landroid/content/Intent;)La/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, La/b;->z:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-static {p1, v0, v1, v2}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->b(Landroid/content/Context;La/b;J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No data for action found in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
