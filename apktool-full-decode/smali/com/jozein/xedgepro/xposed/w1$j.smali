.class Lcom/jozein/xedgepro/xposed/w1$j;
.super Lcom/jozein/xedgepro/xposed/w1$w0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final C:F

.field final D:Landroid/graphics/Point;

.field final synthetic E:La/b$i3;

.field final synthetic F:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$j;->F:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/w1$j;->E:La/b$i3;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Lcom/jozein/xedgepro/xposed/w1$w0;-><init>(Landroid/os/Handler;Lcom/jozein/xedgepro/xposed/w1$k;)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object p2

    const/16 p3, 0x11

    const/16 v0, 0x64

    invoke-virtual {p2, p3, v0}, La/p;->v(II)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/jozein/xedgepro/xposed/w1$j;->C:F

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->E0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/n0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/n0;->Z()Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$j;->D:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$j;->F:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->p0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/y0;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$j;->E:La/b$i3;

    iget-boolean v1, v1, La/b$i3;->J:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$j;->C:F

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$j;->C:F

    neg-float v1, v1

    :goto_0
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$j;->D:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/jozein/xedgepro/xposed/y0;->g0(FFF)V

    return-void
.end method
