.class public abstract Lf/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/n0$e;,
        Lf/n0$c;,
        Lf/n0$d;,
        Lf/n0$b;
    }
.end annotation


# instance fields
.field private final A:Lf/n0$b;

.field private final z:Lf/n0$d;


# direct methods
.method private constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/n0$d;

    invoke-direct {v0, p0, p2, p1}, Lf/n0$d;-><init>(Lf/n0;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lf/n0;->z:Lf/n0$d;

    iput-object p3, p0, Lf/n0;->A:Lf/n0$b;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;Lf/n0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf/n0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)V

    return-void
.end method

.method public static b(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;)Lf/n0;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    new-instance v0, Lf/n0$c;

    invoke-direct {v0, p0, p1, p2, v1}, Lf/n0$c;-><init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;Lf/n0$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lf/n0$e;

    invoke-direct {v0, p0, p1, p2, v1}, Lf/n0$e;-><init>(Landroid/os/Handler;Landroid/content/Context;Lf/n0$b;Lf/n0$a;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method c()V
    .locals 1

    iget-object v0, p0, Lf/n0;->z:Lf/n0$d;

    invoke-virtual {v0}, Lf/n0$d;->b()V

    iget-object v0, p0, Lf/n0;->A:Lf/n0$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf/n0$b;->a()V

    :cond_0
    return-void
.end method

.method d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/n0;->z:Lf/n0$d;

    invoke-virtual {p1}, Lf/n0$d;->a()V

    :cond_0
    iget-object p1, p0, Lf/n0;->A:Lf/n0$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lf/n0$b;->b()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lf/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lf/n0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lf/n0;->z:Lf/n0$d;

    invoke-virtual {v0}, Lf/n0$d;->b()V

    return-void
.end method

.method protected abstract f()V
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lf/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/n0;->z:Lf/n0$d;

    invoke-virtual {v0}, Lf/n0$d;->a()V

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lf/n0;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lf/n0;->e()V

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract h()Z
.end method
