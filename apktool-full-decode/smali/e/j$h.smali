.class Le/j$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final A:Landroid/content/Context;

.field private volatile B:Le/j;

.field private final z:Le/j$i;


# direct methods
.method constructor <init>(Le/j$i;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/j$h;->z:Le/j$i;

    iput-object p2, p0, Le/j$h;->A:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Le/j$h;)V
    .locals 0

    invoke-direct {p0}, Le/j$h;->d()V

    return-void
.end method

.method public static synthetic b(Le/j$h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j$h;->c(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le/j$h;->B:Le/j;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {v0, p1}, Le/j;->r0(Le/j;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le/j0$c;->L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Le/j$h;->B:Le/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le/j0$c;->L()V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Le/j;)V
    .locals 0

    iput-object p1, p0, Le/j$h;->B:Le/j;

    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Le/j$h;->z:Le/j$i;

    iget-object v1, p0, Le/j$h;->A:Landroid/content/Context;

    invoke-interface {v0, v1}, Le/j$i;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Le/l;

    invoke-direct {v2, p0, v0}, Le/l;-><init>(Le/j$h;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Le/k;

    invoke-direct {v1, p0}, Le/k;-><init>(Le/j$h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
