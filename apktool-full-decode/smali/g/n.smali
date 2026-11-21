.class public Lg/n;
.super Lg/i;
.source ""


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:[Landroid/graphics/drawable/Drawable;

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[La/b;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0}, Lg/i;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p2

    if-gt v0, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    array-length v0, p2

    const/16 v3, 0x9

    if-gt v0, v3, :cond_2

    const/4 v2, 0x3

    :cond_2
    :goto_0
    iput v2, p0, Lg/n;->f:I

    iput-object p3, p0, Lg/n;->d:Landroid/graphics/drawable/Drawable;

    mul-int v2, v2, v2

    new-array p3, v2, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-object p3, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    array-length v0, p3

    if-ge v1, v0, :cond_4

    aget-object v0, p2, v1

    if-eqz v0, :cond_3

    iget v2, v0, La/b;->z:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {v0, p1}, La/b;->o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, p3, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    invoke-direct {p0, v0, p5}, Lg/n;-><init>([Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Lg/i;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lg/a0;->z:[Landroid/graphics/drawable/Drawable;

    :goto_0
    iput-object p1, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lg/n;->d:Landroid/graphics/drawable/Drawable;

    array-length p2, p1

    const/4 v0, 0x4

    if-gt p2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    array-length p1, p1

    const/16 p2, 0x9

    if-gt p1, p2, :cond_2

    const/4 v0, 0x3

    :cond_2
    :goto_1
    iput v0, p0, Lg/n;->f:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lg/n;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Lg/i;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p0, p1, v3}, Lg/i;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 4

    iget-object v0, p0, Lg/n;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lg/n;->f:I

    mul-int v0, v0, v1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 4

    iget-object v0, p0, Lg/n;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lg/n;->f:I

    mul-int v0, v0, v1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public setBounds(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lg/n;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget v0, p0, Lg/n;->f:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    sub-int/2addr p3, p1

    div-int/2addr p3, v0

    sub-int/2addr p4, p2

    div-int/2addr p4, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lg/n;->f:I

    if-ge v1, v2, :cond_5

    mul-int v2, p4, v1

    add-int/2addr v2, p2

    const/4 v3, 0x0

    :goto_1
    iget v4, p0, Lg/n;->f:I

    if-ge v3, v4, :cond_4

    mul-int v4, v4, v1

    add-int/2addr v4, v3

    iget-object v5, p0, Lg/n;->e:[Landroid/graphics/drawable/Drawable;

    array-length v6, v5

    if-lt v4, v6, :cond_2

    goto :goto_2

    :cond_2
    aget-object v4, v5, v4

    if-eqz v4, :cond_3

    mul-int v5, p3, v3

    add-int/2addr v5, p1

    add-int v6, v5, p3

    add-int v7, v2, p4

    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
