.class Lcom/jozein/xedgepro/xposed/l0$f;
.super Lf/c0$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field private final g:Lcom/jozein/xedgepro/xposed/l0;

.field private final h:Landroid/app/ActivityManager$RunningTaskInfo;

.field private final i:Ljava/lang/Object;

.field private j:Landroid/content/ComponentName;

.field private k:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    invoke-direct {p0, p3}, Lf/c0$b;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->j:Landroid/content/ComponentName;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x0

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    iget p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->k:Landroid/content/Intent;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p3}, Lf/c0$b;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/l0$f;->k:Landroid/content/Intent;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p3}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-direct {p0, p2}, Lf/c0$b;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method

.method static D(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)Lcom/jozein/xedgepro/xposed/l0$f;
    .locals 3

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/b;->c(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lf/c0;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    new-instance v2, Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/l0$f;-><init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Landroid/content/Intent;)V

    return-object v2
.end method


# virtual methods
.method A()V
    .locals 7

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/l0;->K(Lcom/jozein/xedgepro/xposed/l0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v0, v4

    if-eq v5, v2, :cond_0

    iget-object v6, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v6, v6, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v6, v1, v5}, Lcom/jozein/xedgepro/xposed/q2;->t(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {v0, v1, v5}, Lcom/jozein/xedgepro/xposed/q2;->q(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/l0;->O(Lcom/jozein/xedgepro/xposed/l0;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf/c0;->z:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") installed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method B()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/l0;->p0()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/l0;->J(Lcom/jozein/xedgepro/xposed/l0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/l0;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method C()Z
    .locals 3

    invoke-virtual {p0}, Lf/c0$b;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/l0;->I0(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method E(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/b;->f(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->W0(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/jozein/xedgepro/xposed/l0;->s1(Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method F(Z)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/jozein/xedgepro/xposed/l0;->l1(Ljava/lang/String;IZ)Z

    return-void
.end method

.method G()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/l0;->t1(Ljava/lang/String;I)V

    return-void
.end method

.method H()V
    .locals 7

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "market://details?id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v2, Lf/l;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.android.vending"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {}, Lf/o0;->d()I

    move-result v6

    invoke-virtual {v5, v1, v4, v2, v6}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http://play.google.com/store/apps/details?id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {}, Lf/o0;->d()I

    move-result v3

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method q()La/b;
    .locals 4

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0$f;->x()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lf/c0$b;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, La/b$f;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, La/b$f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    new-instance v1, La/b$e;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, La/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method r()La/b;
    .locals 3

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0$f;->y()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lf/c0$b;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, La/b$h;

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-direct {v1, v0, v2}, La/b$h;-><init>(Landroid/content/Intent;I)V

    return-object v1

    :cond_1
    new-instance v1, La/b$g;

    invoke-direct {v1, v0}, La/b$g;-><init>(Landroid/content/Intent;)V

    return-object v1
.end method

.method s()Z
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/q2;->i(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method t()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0$f;->y()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q2;->s(Landroid/content/Intent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method u()Z
    .locals 4

    invoke-virtual {p0}, Lf/c0$b;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/jozein/xedgepro/xposed/q2;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v3}, Lcom/jozein/xedgepro/xposed/l0;->J0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jozein/xedgepro/xposed/l0;->H0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v1
.end method

.method v()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/l0;->d0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->h:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/l0;->f0(Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Finish activity with out an activity info."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method w()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->g:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf/c0$b;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/l0;->i0(Ljava/lang/String;I)V

    return-void
.end method

.method x()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->j:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0$f;->y()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->j:Landroid/content/ComponentName;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->j:Landroid/content/ComponentName;

    return-object v0
.end method

.method y()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->k:Landroid/content/Intent;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/b;->c(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->k:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$f;->k:Landroid/content/Intent;

    return-object v0
.end method

.method z()Ljava/lang/CharSequence;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0$f;->x()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
