.class Lf/n0$e$a;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/n0$e;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/n0$e;


# direct methods
.method constructor <init>(Lf/n0$e;)V
    .locals 0

    iput-object p1, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-static {v0}, Lf/n0$e;->i(Lf/n0$e;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-static {v0, p1}, Lf/n0$e;->j(Lf/n0$e;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-static {v0}, Lf/n0$e;->k(Lf/n0$e;)Z

    move-result v0

    if-eq v0, p2, :cond_2

    iget-object v0, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-static {v0}, Lf/n0$e;->i(Lf/n0$e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-static {p1, p2}, Lf/n0$e;->l(Lf/n0$e;Z)Z

    if-eqz p2, :cond_1

    iget-object p1, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-static {p1}, Lf/n0$e;->m(Lf/n0$e;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lf/n0;->d(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf/n0$e$a;->a:Lf/n0$e;

    invoke-virtual {p1}, Lf/n0;->c()V

    :goto_0
    iget-object p1, p0, Lf/n0$e$a;->a:Lf/n0$e;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lf/n0$e;->n(Lf/n0$e;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
