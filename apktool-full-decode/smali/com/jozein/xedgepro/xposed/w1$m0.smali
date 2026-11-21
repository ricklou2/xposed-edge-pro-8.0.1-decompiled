.class Lcom/jozein/xedgepro/xposed/w1$m0;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m0"
.end annotation


# instance fields
.field private final A:Landroid/graphics/Paint;

.field private final B:Landroid/graphics/Paint;

.field private final C:Landroid/graphics/Rect;

.field private final D:I

.field final synthetic E:Lcom/jozein/xedgepro/xposed/w1;

.field private final z:Z


# direct methods
.method private constructor <init>(Lcom/jozein/xedgepro/xposed/w1;ZI)V
    .locals 2

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->E:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->z:Z

    const p2, 0x7fff8f00

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x7f007fa7

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput p3, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->D:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;ZILcom/jozein/xedgepro/xposed/w1$k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1$m0;-><init>(Lcom/jozein/xedgepro/xposed/w1;ZI)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->D:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->z:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v3, v3, 0x3

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    int-to-float v8, v3

    iget-object v9, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->D:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    int-to-float v6, v3

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v1

    mul-int/lit8 v1, v3, 0x2

    int-to-float v8, v1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->B:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    :goto_0
    move-object v9, v0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->D:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    mul-int/lit8 v3, v3, 0x2

    int-to-float v6, v3

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x3

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    int-to-float v7, v3

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v9, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->D:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_7

    int-to-float v5, v3

    const/4 v6, 0x0

    mul-int/lit8 v1, v3, 0x2

    int-to-float v7, v1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v1

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->B:Landroid/graphics/Paint;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    :goto_1
    move-object v9, v0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->D:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    mul-int/lit8 v3, v3, 0x2

    int-to-float v5, v3

    const/4 v6, 0x0

    :goto_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->C:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v9, p0, Lcom/jozein/xedgepro/xposed/w1$m0;->A:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method
