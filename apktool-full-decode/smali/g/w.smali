.class public Lg/w;
.super Lg/i;
.source ""


# static fields
.field private static final g:[F

.field private static final h:[F


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:[Landroid/graphics/drawable/Drawable;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lg/w;->g:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lg/w;->h:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f400000    # 0.75f
        0x3f19999a    # 0.6f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3ecccccd    # 0.4f
        0x3e800000    # 0.25f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;[La/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lg/w;-><init>(Landroid/content/Context;[La/b;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[La/b;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-direct {p0}, Lg/i;-><init>()V

    iput-object p3, p0, Lg/w;->d:Landroid/graphics/drawable/Drawable;

    array-length p3, p2

    const/4 v0, 0x4

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lg/w;->f:I

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lg/w;->e:[Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    :goto_0
    iget v0, p0, Lg/w;->f:I

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Lg/w;->e:[Landroid/graphics/drawable/Drawable;

    aget-object v1, p2, p3

    invoke-virtual {v1, p1}, La/b;->o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lg/w;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Lg/i;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lg/w;->f:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lg/w;->e:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v0

    invoke-virtual {p0, p1, v1}, Lg/i;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, Lg/w;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lg/w;->f:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lg/w;->e:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget-object v0, p0, Lg/w;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lg/w;->f:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lg/w;->e:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lg/w;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    sub-int/2addr p3, p1

    iget p2, p0, Lg/w;->f:I

    sget-object v0, Lg/w;->g:[F

    array-length v1, v0

    if-ge p2, v1, :cond_1

    goto :goto_0

    :cond_1
    array-length p2, v0

    add-int/lit8 p2, p2, -0x1

    :goto_0
    int-to-float p3, p3

    aget v0, v0, p2

    mul-float v0, v0, p3

    float-to-int v0, v0

    sget-object v1, Lg/w;->h:[F

    aget p2, v1, p2

    mul-float p3, p3, p2

    float-to-int p2, p3

    const/4 p3, 0x0

    :goto_1
    iget v1, p0, Lg/w;->f:I

    if-ge p3, v1, :cond_3

    iget-object v1, p0, Lg/w;->e:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v1, p3

    if-eqz v2, :cond_2

    mul-int v2, p2, p3

    add-int v3, p1, v2

    sub-int v2, p4, v2

    aget-object v1, v1, p3

    sub-int v4, v2, v0

    add-int v5, v3, v0

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
