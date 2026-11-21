.class public Lcom/jozein/xedgepro/xposed/u;
.super Landroid/content/ContextWrapper;
.source ""

# interfaces
.implements Lf/l;


# instance fields
.field private final A:Lcom/jozein/xedgepro/xposed/l0;

.field private final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/jozein/xedgepro/xposed/l0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/u;->z:Landroid/content/Context;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/u;->A:Lcom/jozein/xedgepro/xposed/l0;

    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/u;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/u;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/u;->A:Lcom/jozein/xedgepro/xposed/l0;

    const/4 v1, 0x0

    invoke-static {}, Lf/o0;->d()I

    move-result v2

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/jozein/xedgepro/xposed/l0;->q1(Landroid/content/Intent;ZLandroid/os/Bundle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
