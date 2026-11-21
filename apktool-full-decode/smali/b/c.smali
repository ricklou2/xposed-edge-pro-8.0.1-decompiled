.class public final synthetic Lb/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/service/ServiceWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/service/ServiceWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/c;->z:Lcom/jozein/xedgepro/service/ServiceWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb/c;->z:Lcom/jozein/xedgepro/service/ServiceWidget;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
