.class public final Lg/g;
.super Landroid/graphics/drawable/Drawable;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/g$b;
    }
.end annotation


# static fields
.field private static final d:I

.field private static final e:I

.field private static final f:Landroid/graphics/Rect;

.field private static final g:Landroid/graphics/RectF;

.field private static final h:Landroid/graphics/Paint;


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private final b:Lg/g$b;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, -0xe58c19

    invoke-static {v0}, Lg/g;->h(I)I

    move-result v0

    sput v0, Lg/g;->d:I

    const/16 v0, -0x6eda

    invoke-static {v0}, Lg/g;->h(I)I

    move-result v0

    sput v0, Lg/g;->e:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lg/g;->f:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lg/g;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lg/g;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    new-instance v0, Lg/g$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg/g$b;-><init>(ILg/g$a;)V

    invoke-direct {p0, p1, v0}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;Lg/g$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    new-instance v0, Lg/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lg/g$b;-><init>(ILg/g$a;)V

    invoke-direct {p0, p1, v0}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;Lg/g$b;)V

    return-void
.end method

.method private constructor <init>(Landroid/graphics/drawable/Drawable;Lg/g$b;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lg/g;->c:I

    iput-object p1, p0, Lg/g;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lg/g;->b:Lg/g$b;

    return-void
.end method

.method synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lg/g$b;Lg/g$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;Lg/g$b;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3ec00000    # 0.375f

    mul-float v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const v4, 0x3eb33333    # 0.35f

    mul-float v4, v4, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v5, v5, v4

    invoke-direct {p0}, Lg/g;->g()Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {v12, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v3, v0, v1, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p2, -0x1

    invoke-virtual {v12, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Lg/g;->g:Landroid/graphics/RectF;

    sub-float v1, v3, v4

    add-float/2addr v1, v5

    sub-float v6, v0, v4

    sub-float/2addr v6, v5

    add-float/2addr v3, v4

    add-float/2addr v3, v5

    add-float/2addr v0, v4

    sub-float/2addr v0, v5

    invoke-virtual {p2, v1, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v9, -0x3cea0000    # -150.0f

    const/4 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    neg-float v0, v5

    mul-float v0, v0, v2

    mul-float v5, v5, v2

    invoke-virtual {p2, v0, v5}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1, v0, p2, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Lg/g;->i()Z

    move-result v0

    invoke-virtual {p0}, Lg/g;->getAlpha()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lg/g;->b:Lg/g$b;

    if-eqz v0, :cond_0

    iget-object v3, v3, Lg/g$b;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lg/g$b;->c:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ge v4, v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_5

    invoke-direct {p0}, Lg/g;->k()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lg/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object v4, Lg/a0;->A:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v3, v4, v5}, Lg/a0;->i(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v0, :cond_4

    iget-object v5, p0, Lg/g;->b:Lg/g$b;

    iput-object v4, v5, Lg/g$b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lg/g;->b:Lg/g$b;

    iput-object v4, v3, Lg/g$b;->c:Landroid/graphics/Bitmap;

    :goto_1
    move-object v3, v4

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, Lg/g;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-direct {p0}, Lg/g;->g()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lg/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_8

    sget-object v2, Lg/a0;->A:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_9
    const/16 p1, 0xff

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method private g()Landroid/graphics/Paint;
    .locals 2

    sget-object v0, Lg/g;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lg/g;->getAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-object v0
.end method

.method private static h(I)I
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    add-int v3, v1, v2

    add-int/2addr v3, p0

    add-int v4, v3, v1

    add-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x5

    add-int v1, v3, v2

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x5

    add-int/2addr v3, p0

    add-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x5

    invoke-static {v0, v4, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private k()Z
    .locals 2

    invoke-virtual {p0}, Lg/g;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lg/g;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public c()V
    .locals 1

    iget v0, p0, Lg/g;->c:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lg/g;->c:I

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lg/g;->b:Lg/g$b;

    iget v0, v0, Lg/g$b;->d:I

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-direct {p0, p1}, Lg/g;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lg/g;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-virtual {p0}, Lg/g;->i()Z

    move-result v2

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_1

    sget v0, Lg/g;->d:I

    goto :goto_0

    :cond_1
    const v0, -0xe58c19

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget v0, Lg/g;->e:I

    goto :goto_0

    :cond_3
    const/16 v0, -0x6eda

    :goto_0
    const v1, 0xffffff

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lg/g;->getAlpha()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lg/g;->a(Landroid/graphics/Canvas;I)V

    :cond_4
    return-void
.end method

.method public e()Lg/g$b;
    .locals 2

    iget-object v0, p0, Lg/g;->b:Lg/g$b;

    iget-object v1, v0, Lg/g$b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-nez v1, :cond_0

    iget-object v1, p0, Lg/g;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    iput-object v1, v0, Lg/g$b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_0
    iget-object v0, p0, Lg/g;->b:Lg/g$b;

    iget-object v1, v0, Lg/g$b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lg/g;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p0, Lg/g;->b:Lg/g$b;

    iget-object v1, v1, Lg/g$b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lg/g;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lg/g;->c:I

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public bridge synthetic getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    invoke-virtual {p0}, Lg/g;->e()Lg/g$b;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    invoke-virtual {p0}, Lg/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    invoke-virtual {p0}, Lg/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    invoke-virtual {p0}, Lg/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :goto_0
    return-void
.end method

.method i()Z
    .locals 1

    iget v0, p0, Lg/g;->c:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method j(Z)V
    .locals 2

    iget v0, p0, Lg/g;->c:I

    and-int/lit16 v1, v0, -0x101

    if-eqz p1, :cond_0

    or-int/lit16 v1, v1, 0x100

    :cond_0
    iput v1, p0, Lg/g;->c:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Lg/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lg/g;

    iget-object v2, p0, Lg/g;->b:Lg/g$b;

    invoke-direct {v0, v1, v2}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;Lg/g$b;)V

    iget v1, p0, Lg/g;->c:I

    iput v1, v0, Lg/g;->c:I

    return-object v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, Lg/g;->c:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    iput p1, p0, Lg/g;->c:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    return-void
.end method
