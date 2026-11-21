.class Lcom/jozein/xedgepro/xposed/w1$r;
.super Lcom/jozein/xedgepro/xposed/r2;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field Q:Z

.field final synthetic R:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/content/res/Resources;[IIZ)V
    .locals 6

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$r;->R:Lcom/jozein/xedgepro/xposed/w1;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/jozein/xedgepro/xposed/r2;-><init>(Landroid/content/Context;Landroid/content/res/Resources;[IIZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1$r;->Q:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$r;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/w1$r;->Q:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r;->R:Lcom/jozein/xedgepro/xposed/w1;

    new-instance v1, La/b$p0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/b$p0;-><init>(I)V

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->w0(Lcom/jozein/xedgepro/xposed/w1;La/b$k3;)V

    :cond_0
    return-void
.end method

.method protected r()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r;->R:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->y0(Lcom/jozein/xedgepro/xposed/w1;)V

    return-void
.end method

.method protected v(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r;->R:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->x0(Lcom/jozein/xedgepro/xposed/w1;I)V

    return-void
.end method

.method protected x(Z)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$r;->R:Lcom/jozein/xedgepro/xposed/w1;

    new-instance v1, La/b$p0;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    invoke-direct {v1, v3}, La/b$p0;-><init>(I)V

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->w0(Lcom/jozein/xedgepro/xposed/w1;La/b$k3;)V

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/w1$r;->Q:Z

    return-void
.end method
