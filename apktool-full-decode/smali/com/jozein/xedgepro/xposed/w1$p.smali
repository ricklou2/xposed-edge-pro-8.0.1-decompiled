.class Lcom/jozein/xedgepro/xposed/w1$p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$p;->z:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$p;->z:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->p0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y0;->V()Lcom/jozein/xedgepro/xposed/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/b0;->S()V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/4 v1, 0x7

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/t3;->u(IJ)V

    return-void
.end method
