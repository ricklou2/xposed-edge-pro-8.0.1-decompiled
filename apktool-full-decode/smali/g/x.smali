.class public final Lg/x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method private constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg/x;->a:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int p2, p2

    iput p2, p0, Lg/x;->b:I

    mul-float p3, p3, p1

    float-to-int p2, p3

    iput p2, p0, Lg/x;->d:I

    mul-int/lit8 p3, p2, 0x4

    div-int/lit8 p3, p3, 0x3

    iput p3, p0, Lg/x;->c:I

    add-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lg/x;->e:I

    mul-float p1, p1, p4

    float-to-int p1, p1

    iput p1, p0, Lg/x;->f:I

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lg/x;->g:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lg/x;
    .locals 4

    new-instance v0, Lg/x;

    invoke-static {p0}, Lg/x;->d(Landroid/content/Context;)I

    move-result p0

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, p0, v1, v2, v3}, Lg/x;-><init>(IFFF)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lg/x;
    .locals 4

    new-instance v0, Lg/x;

    invoke-static {p0}, Lg/x;->d(Landroid/content/Context;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    div-int/lit8 p0, p0, 0x3

    const v1, 0x3f0f5c29    # 0.56f

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, p0, v1, v2, v3}, Lg/x;-><init>(IFFF)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lg/x;
    .locals 4

    new-instance v0, Lg/x;

    invoke-static {p0}, Lg/x;->d(Landroid/content/Context;)I

    move-result p0

    const v1, 0x3f266666    # 0.65f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, p0, v1, v2, v3}, Lg/x;-><init>(IFFF)V

    return-object v0
.end method

.method private static d(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v1

    const v3, 0x3e19999a    # 0.15f

    mul-float v2, v2, v3

    iget v3, v0, Landroid/util/DisplayMetrics;->xdpi:F

    const/high16 v4, 0x3ec00000    # 0.375f

    mul-float v3, v3, v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v4, "android"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz p0, :cond_0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float v3, v3, p0

    add-float/2addr v2, v3

    goto :goto_0

    :cond_0
    add-float/2addr v2, v3

    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42700000    # 60.0f

    mul-float p0, p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p0, p0, v0

    add-float/2addr v2, p0

    :goto_0
    div-float/2addr v2, v4

    float-to-int p0, v2

    div-int/lit8 v0, v1, 0xc

    if-ge p0, v0, :cond_1

    move p0, v0

    :cond_1
    div-int/lit8 v1, v1, 0x5

    if-le p0, v1, :cond_2

    move p0, v1

    :cond_2
    return p0
.end method
