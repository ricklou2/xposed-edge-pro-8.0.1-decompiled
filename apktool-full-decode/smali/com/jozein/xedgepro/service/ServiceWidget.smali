.class public Lcom/jozein/xedgepro/service/ServiceWidget;
.super Lcom/jozein/xedgepro/service/a;
.source ""


# static fields
.field private static final G:Ljava/lang/String;


# instance fields
.field private F:Lg/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WIDGET"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/service/ServiceWidget;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/service/a;-><init>()V

    return-void
.end method

.method public static f(II)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/jozein/xedgepro/service/ServiceWidget;->G:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    const-class v3, Lcom/jozein/xedgepro/service/ServiceWidget;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "widget_id"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "dismiss_delay"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method protected c()V
    .locals 2

    const v0, 0x7f060021

    invoke-virtual {p0, v0}, Landroid/app/Service;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f040043

    invoke-virtual {p0, v1, v0}, Lcom/jozein/xedgepro/service/a;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public d(Landroid/content/Intent;)Z
    .locals 4

    sget-object v0, Lcom/jozein/xedgepro/service/ServiceWidget;->G:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "widget_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/service/ServiceWidget;->F:Lg/b0;

    invoke-virtual {v2}, Lg/b0;->k()I

    move-result v2

    if-eq v2, v0, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/service/ServiceWidget;->F:Lg/b0;

    const-string v3, "dismiss_delay"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v2, v0, p1}, Lg/b0;->s(II)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/jozein/xedgepro/service/a;->onCreate()V

    new-instance v0, Lg/b0;

    invoke-direct {v0, p0}, Lg/b0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/service/ServiceWidget;->F:Lg/b0;

    new-instance v1, Lb/c;

    invoke-direct {v1, p0}, Lb/c;-><init>(Lcom/jozein/xedgepro/service/ServiceWidget;)V

    invoke-virtual {v0, v1}, Lg/b0;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/jozein/xedgepro/service/a;->onDestroy()V

    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceWidget;->F:Lg/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/b0;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/service/ServiceWidget;->F:Lg/b0;

    :cond_0
    return-void
.end method
