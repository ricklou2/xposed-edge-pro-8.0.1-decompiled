.class Lcom/jozein/xedgepro/xposed/w1$v0$a;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1$v0;->q(Landroid/widget/FrameLayout$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/jozein/xedgepro/xposed/w1$v0;

.field final z:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1$v0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->i(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1$v0;->j(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1$v0;->k(Lcom/jozein/xedgepro/xposed/w1$v0;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->i(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->l(Lcom/jozein/xedgepro/xposed/w1$v0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->i(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1$v0;->j(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v1

    int-to-float v1, v1

    div-float v4, v0, v1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->k(Lcom/jozein/xedgepro/xposed/w1$v0;)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->j(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1$v0;->i(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1$v0;->j(Lcom/jozein/xedgepro/xposed/w1$v0;)I

    move-result v1

    int-to-float v1, v1

    div-float v9, v0, v1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->z:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v10, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v0$a;->A:Lcom/jozein/xedgepro/xposed/w1$v0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1$v0;->k(Lcom/jozein/xedgepro/xposed/w1$v0;)Landroid/graphics/Paint;

    move-result-object v12

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method
