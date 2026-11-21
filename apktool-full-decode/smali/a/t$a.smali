.class La/t$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/t;


# direct methods
.method constructor <init>(La/t;)V
    .locals 0

    iput-object p1, p0, La/t$a;->a:La/t;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-static {}, La/t;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string v0, "bits"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    iget-object p2, p0, La/t$a;->a:La/t;

    invoke-static {p2}, La/t;->b(La/t;)I

    move-result p2

    if-eq p2, p1, :cond_4

    iget-object p2, p0, La/t$a;->a:La/t;

    invoke-static {p2}, La/t;->b(La/t;)I

    move-result p2

    xor-int/2addr p2, p1

    iget-object v0, p0, La/t$a;->a:La/t;

    invoke-static {v0, p1}, La/t;->c(La/t;I)I

    iget-object v0, p0, La/t$a;->a:La/t;

    invoke-static {v0}, La/t;->d(La/t;)La/t$b;

    move-result-object v0

    invoke-static {v0}, La/t$b;->a(La/t$b;)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    const/16 v4, 0x1f

    if-ge v2, v4, :cond_4

    and-int v4, p2, v3

    if-eqz v4, :cond_2

    xor-int/2addr p2, v3

    :try_start_0
    iget-object v4, p0, La/t$a;->a:La/t;

    invoke-static {v4}, La/t;->d(La/t;)La/t$b;

    move-result-object v4

    and-int v5, p1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v3, v5}, La/t$b;->c(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    :goto_2
    shl-int/lit8 v3, v3, 0x1

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method
