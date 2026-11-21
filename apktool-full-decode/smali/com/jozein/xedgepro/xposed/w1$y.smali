.class Lcom/jozein/xedgepro/xposed/w1$y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/n0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$y;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$y;->a:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->K0(Lcom/jozein/xedgepro/xposed/w1;I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$y;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->J0(Lcom/jozein/xedgepro/xposed/w1;)La/t;

    move-result-object v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La/t;->l(IZ)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$y;->a:Lcom/jozein/xedgepro/xposed/w1;

    new-instance v1, La/b$l3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La/b$l3;-><init>(I)V

    const/4 v2, 0x1

    const v3, 0x7f0400be

    invoke-static {v0, v2, v1, v3}, Lcom/jozein/xedgepro/xposed/w1;->I0(Lcom/jozein/xedgepro/xposed/w1;ILa/b$k3;I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$y;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->J0(Lcom/jozein/xedgepro/xposed/w1;)La/t;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1, v2}, La/t;->l(IZ)V

    return-void
.end method
