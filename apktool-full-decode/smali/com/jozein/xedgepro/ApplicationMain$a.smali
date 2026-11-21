.class Lcom/jozein/xedgepro/ApplicationMain$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/ApplicationMain;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/ApplicationMain;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/ApplicationMain;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/ApplicationMain$a;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->a(Z)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain$a;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->b(Lcom/jozein/xedgepro/ApplicationMain;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain$a;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->b(Lcom/jozein/xedgepro/ApplicationMain;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z$b;

    invoke-interface {v1, p1}, La/z$b;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->a(Z)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain$a;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->b(Lcom/jozein/xedgepro/ApplicationMain;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/ApplicationMain$a;->a:Lcom/jozein/xedgepro/ApplicationMain;

    invoke-static {v0}, Lcom/jozein/xedgepro/ApplicationMain;->b(Lcom/jozein/xedgepro/ApplicationMain;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z$b;

    invoke-interface {v1, p1}, La/z$b;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
