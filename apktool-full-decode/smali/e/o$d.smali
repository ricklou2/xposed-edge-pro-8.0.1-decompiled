.class Le/o$d;
.super Landroid/graphics/drawable/Drawable;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:I

.field private final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Le/o$d;->b:Landroid/graphics/Paint;

    iput p1, p0, Le/o$d;->a:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget v3, p0, Le/o$d;->a:I

    if-eqz v3, :cond_0

    sub-int v3, v2, v1

    int-to-float v5, v3

    sub-int v3, v0, v1

    int-to-float v6, v3

    add-int/2addr v2, v1

    int-to-float v7, v2

    add-int/2addr v0, v1

    int-to-float v8, v0

    iget-object v9, p0, Le/o$d;->b:Landroid/graphics/Paint;

    move-object v4, p1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Le/o$d;->b:Landroid/graphics/Paint;

    const v4, -0x333334

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v3, v2, v1

    int-to-float v3, v3

    sub-int v4, v0, v1

    int-to-float v10, v4

    int-to-float v11, v2

    int-to-float v12, v0

    iget-object v9, p0, Le/o$d;->b:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v3

    move v6, v10

    move v7, v11

    move v8, v12

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v2, v1

    int-to-float v2, v2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v9, p0, Le/o$d;->b:Landroid/graphics/Paint;

    move v5, v11

    move v6, v12

    move v7, v2

    move v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Le/o$d;->b:Landroid/graphics/Paint;

    const v4, -0x777778

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Le/o$d;->b:Landroid/graphics/Paint;

    move-object v5, p1

    move v6, v11

    move v7, v10

    move v8, v2

    move v9, v12

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v9, p0, Le/o$d;->b:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v3

    move v6, v12

    move v7, v11

    move v8, v0

    :goto_0
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
