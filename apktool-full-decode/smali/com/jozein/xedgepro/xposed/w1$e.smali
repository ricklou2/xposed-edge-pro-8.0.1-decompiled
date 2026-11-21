.class Lcom/jozein/xedgepro/xposed/w1$e;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final A:Landroid/graphics/RectF;

.field final synthetic B:Landroid/graphics/Paint;

.field final synthetic C:Landroid/graphics/Paint;

.field final synthetic D:Lcom/jozein/xedgepro/xposed/w1;

.field final z:F


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$e;->D:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/w1$e;->B:Landroid/graphics/Paint;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/w1$e;->C:Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->m0(Lcom/jozein/xedgepro/xposed/w1;)F

    move-result p1

    invoke-static {}, Lg/a0;->j()F

    move-result p2

    mul-float p1, p1, p2

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$e;->z:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$e;->A:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e;->A:Landroid/graphics/RectF;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$e;->z:F

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$e;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$e;->A:Landroid/graphics/RectF;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$e;->z:F

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$e;->C:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
