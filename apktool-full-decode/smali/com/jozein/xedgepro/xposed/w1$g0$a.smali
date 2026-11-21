.class Lcom/jozein/xedgepro/xposed/w1$g0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1$g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/jozein/xedgepro/xposed/w1$g0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1$g0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$g0$a;->z:Lcom/jozein/xedgepro/xposed/w1$g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g0$a;->z:Lcom/jozein/xedgepro/xposed/w1$g0;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/w1$g0;->b:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->Z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
