.class public Lcom/jozein/xedgepro/service/BinderService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements Lf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/service/BinderService$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field private static final B:Landroid/os/Parcelable;

.field private static C:I

.field private static D:Z

.field private static final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "REMOTE_ACCESS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/service/BinderService;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".action.COMMIT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/service/BinderService;->A:Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sput-object v0, Lcom/jozein/xedgepro/service/BinderService;->B:Landroid/os/Parcelable;

    const/4 v0, 0x0

    sput v0, Lcom/jozein/xedgepro/service/BinderService;->C:I

    sput-boolean v0, Lcom/jozein/xedgepro/service/BinderService;->D:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private static A(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, La/j;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static B(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput p0, Lcom/jozein/xedgepro/service/BinderService;->C:I

    return-void
.end method

.method public static C(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    const-class v2, Lcom/jozein/xedgepro/ui/ActivityPerformAction;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x18000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static D(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/jozein/xedgepro/service/BinderService;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/jozein/xedgepro/service/BinderService;->D:Z

    sget-object v0, Lcom/jozein/xedgepro/service/BinderService;->B:Landroid/os/Parcelable;

    const-string v1, "STOP_ALL"

    invoke-static {p0, v1, v0}, Lcom/jozein/xedgepro/service/BinderService;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method private static E()V
    .locals 0

    invoke-static {}, Lf/i0;->g()V

    return-void
.end method

.method private static F(La/b;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lf/m;

    invoke-direct {v1, v0}, Lf/m;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lf/m;->j()Lf/m;

    invoke-virtual {p0, v1}, La/b;->y(Lf/s;)V

    invoke-virtual {v1}, Lf/m;->l()V

    return-object v0
.end method

.method static G(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lb/a;

    invoke-direct {v1, p0, p1}, Lb/a;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lf/h0;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static H(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/jozein/xedgepro/service/BinderService;->A:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static I([Landroid/util/Pair;)Landroid/content/Intent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-object v0, p0, v2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    aget-object p0, p0, v2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcelable;

    invoke-static {v0, p0}, Lcom/jozein/xedgepro/service/BinderService;->H(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    array-length v1, p0

    new-array v1, v1, [Landroid/os/Parcelable;

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v2

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcelable;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    sget-object v2, Lcom/jozein/xedgepro/service/BinderService;->A:Ljava/lang/String;

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "actions"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->x(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/service/BinderService;->z:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->l(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/jozein/xedgepro/service/BinderService;->E()V

    return-void
.end method

.method static synthetic e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/service/BinderService;->B:Landroid/os/Parcelable;

    const-string v1, "CHECK_SERVICE"

    invoke-static {p0, v1, v0}, Lcom/jozein/xedgepro/service/BinderService;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)Z

    move-result p0

    return p0
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 2

    sget v0, Lcom/jozein/xedgepro/service/BinderService;->C:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/jozein/xedgepro/service/BinderService;->C:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->s(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)Z

    :goto_1
    return-void
.end method

.method public static h(Landroid/content/Context;La/b;)V
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->F(La/b;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "COMMIT_ACTION"

    invoke-static {p0, v0, p1}, Lcom/jozein/xedgepro/service/BinderService;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private static i(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->v(Landroid/os/Bundle;)La/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p1, La/b;->z:I

    if-eqz v0, :cond_0

    invoke-static {}, La/e;->A()La/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, La/e;->E(Landroid/content/Context;La/b;)V

    const p1, 0x7f06006c

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->G(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private static j(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, La/j;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static k(Landroid/content/Context;La/b$a0;ZZ)V
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->F(La/b;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "show_toast"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "toast_output"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "COMMIT_COMMAND"

    invoke-static {p0, p2, p1}, Lcom/jozein/xedgepro/service/BinderService;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/jozein/xedgepro/service/BinderService;->D:Z

    return-void
.end method

.method private static l(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->v(Landroid/os/Bundle;)La/b;

    move-result-object v0

    check-cast v0, La/b$a0;

    if-eqz v0, :cond_0

    const-string v1, "show_toast"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "toast_output"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v0, p0, v2, v1, p1}, Lf/i0;->c(La/b$a0;Landroid/content/Context;Landroid/os/Handler;ZZ)V

    :cond_0
    return-void
.end method

.method public static m(Landroid/content/Context;ZLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lg/q;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/jozein/xedgepro/service/BinderService;->w(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "landscape"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lf/m;

    invoke-direct {p1, v0}, Lf/m;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lf/m;->j()Lf/m;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lf/m;->o(I)Lf/m;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/q;

    invoke-virtual {v3, p1}, Lg/q;->b(Lf/s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/m;->l()V

    const-string p1, "COMMIT_GESTURE"

    invoke-static {p0, p1, v0}, Lcom/jozein/xedgepro/service/BinderService;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_1
    const-string p0, "Invalid gesture!"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static n(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf/m;

    invoke-direct {v0, p1}, Lf/m;-><init>(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lf/m;->h()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    new-instance v5, Lg/q;

    invoke-direct {v5, v0}, Lg/q;-><init>(Lf/s;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, Lf/m;->k()V

    invoke-static {v1}, Lcom/jozein/xedgepro/service/BinderService;->w(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    const-string v0, "landscape"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, v1, p1}, La/b$y0;->O(Landroid/content/Context;Ljava/util/List;Z)V

    const p1, 0x7f060195

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->G(Landroid/content/Context;I)V

    new-instance p1, Landroid/content/Intent;

    sget-object v0, La/b$y0;->K:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    const-string p0, "Invalid gesture!"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "action == null"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "COMMIT_SERVICE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "CHECK_SERVICE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "COMMIT_COMMAND"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "COMMIT_GESTURE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "STOP_ALL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "COMMIT_ACTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object p2, La/j;->D:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p0}, Lcom/jozein/xedgepro/service/BinderService;->A(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown action: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    check-cast p2, Landroid/content/Intent;

    invoke-static {p0, p2}, Lcom/jozein/xedgepro/service/BinderService;->q(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p0}, Lcom/jozein/xedgepro/service/BinderService;->j(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_2
    check-cast p2, Landroid/os/Bundle;

    invoke-static {p0, p2}, Lcom/jozein/xedgepro/service/BinderService;->l(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_3
    check-cast p2, Landroid/os/Bundle;

    invoke-static {p0, p2}, Lcom/jozein/xedgepro/service/BinderService;->n(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/jozein/xedgepro/service/BinderService;->E()V

    goto :goto_1

    :pswitch_5
    check-cast p2, Landroid/os/Bundle;

    invoke-static {p0, p2}, Lcom/jozein/xedgepro/service/BinderService;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f69a9c2 -> :sswitch_5
        -0x6b10a43c -> :sswitch_4
        -0x2d0579df -> :sswitch_3
        0x101a0823 -> :sswitch_2
        0x44c97e3e -> :sswitch_1
        0x4db7ef8d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget v0, Lcom/jozein/xedgepro/service/BinderService;->C:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/a;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    const-string v0, "COMMIT_SERVICE"

    invoke-static {p0, v0, p1}, Lcom/jozein/xedgepro/service/BinderService;->r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    return-void
.end method

.method private static q(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/a;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->H(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->C(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 0

    invoke-static {p0}, La/g$a;->f(Landroid/content/Context;)La/g$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, La/g$a;->d(Ljava/lang/String;Landroid/os/Parcelable;)Z

    move-result p0

    return p0
.end method

.method private static t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 2

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/service/BinderService;->H(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    new-instance p2, Landroid/content/ComponentName;

    sget-object v0, Lf/l;->j:Ljava/lang/String;

    const-class v1, Lcom/jozein/xedgepro/service/AdapterService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/a;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static u(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    sget-object v0, Lcom/jozein/xedgepro/service/BinderService;->A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "data"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0, v0, p1}, Lcom/jozein/xedgepro/service/BinderService;->o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_0
    const-string v0, "actions"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    aget-object v3, p1, v1

    invoke-static {p0, v2, v3}, Lcom/jozein/xedgepro/service/BinderService;->o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static v(Landroid/os/Bundle;)La/b;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lf/m;->n(Landroid/os/Bundle;)La/b;

    move-result-object p0

    return-object p0
.end method

.method private static w(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg/q;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/q;

    iget v3, v3, Lg/q;->A:I

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_1

    sub-int/2addr v1, v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg/q;

    iget p0, p0, Lg/q;->A:I

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static synthetic x(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static y(Landroid/content/Context;[Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/jozein/xedgepro/service/BinderService;->I([Landroid/util/Pair;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/service/BinderService;->C(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static z(Landroid/content/Context;)V
    .locals 2

    sget-object v0, La/j;->D:Ljava/lang/String;

    sget-object v1, Lcom/jozein/xedgepro/service/BinderService;->B:Landroid/os/Parcelable;

    invoke-static {p0, v0, v1}, Lcom/jozein/xedgepro/service/BinderService;->r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/jozein/xedgepro/service/BinderService$a;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/service/BinderService$a;-><init>(Lcom/jozein/xedgepro/service/BinderService;)V

    return-object p1
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
