.class Lcom/jozein/xedgepro/xposed/w1$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/t3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$c;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1$c;->a:Z

    return-void
.end method

.method public static synthetic c(Lcom/jozein/xedgepro/xposed/w1$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/w1$c;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->b:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->e0(Lcom/jozein/xedgepro/xposed/w1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->Y(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->a:Z

    return-void
.end method

.method public b()V
    .locals 4

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->a:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$c;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/x1;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/x1;-><init>(Lcom/jozein/xedgepro/xposed/w1$c;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
