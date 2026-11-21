.class Lcom/jozein/xedgepro/service/ServiceTorch$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/n0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/service/ServiceTorch;->h(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/service/ServiceTorch;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/service/ServiceTorch;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/service/ServiceTorch$a;->a:Lcom/jozein/xedgepro/service/ServiceTorch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/service/ServiceTorch$a;->a:Lcom/jozein/xedgepro/service/ServiceTorch;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
