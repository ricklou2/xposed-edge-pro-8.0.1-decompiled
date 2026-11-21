.class Lg/v$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lg/v;


# direct methods
.method constructor <init>(Lg/v;)V
    .locals 0

    iput-object p1, p0, Lg/v$a;->z:Lg/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lg/v$a;->z:Lg/v;

    invoke-static {v0}, Lg/v;->a(Lg/v;)Lg/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/v$a;->z:Lg/v;

    invoke-virtual {v0}, Lg/v;->invalidate()V

    iget-object v0, p0, Lg/v$a;->z:Lg/v;

    invoke-static {v0}, Lg/v;->a(Lg/v;)Lg/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/f;->v(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
