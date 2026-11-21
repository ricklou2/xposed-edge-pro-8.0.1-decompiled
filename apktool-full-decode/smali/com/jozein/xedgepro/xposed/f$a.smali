.class abstract Lcom/jozein/xedgepro/xposed/f$a;
.super Lcom/jozein/xedgepro/xposed/f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation


# instance fields
.field private final e:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/f;-><init>()V

    iput p1, p0, Lcom/jozein/xedgepro/xposed/f$a;->e:I

    return-void
.end method

.method private l(F)I
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/f$a;->e:I

    int-to-float v1, v0

    mul-float p1, p1, v1

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/f;->c(I)I

    move-result p1

    return p1
.end method

.method private n(I)F
    .locals 3

    mul-int p1, p1, p1

    int-to-float p1, p1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/f$a;->e:I

    mul-int v0, v0, v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-ltz v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public b(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/f$a;->m(Landroid/content/Context;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/f$a;->l(F)I

    move-result v1

    if-eqz p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/f$a;->n(I)F

    move-result p2

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/f$a;->n(I)F

    move-result p2

    cmpl-float v2, p2, v0

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/f$a;->n(I)F

    move-result p2

    :cond_1
    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/f$a;->o(Landroid/content/Context;F)V

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/f$a;->e:I

    return v0
.end method

.method public k(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/f$a;->n(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/f$a;->o(Landroid/content/Context;F)V

    return-void
.end method

.method protected abstract m(Landroid/content/Context;)F
.end method

.method protected abstract o(Landroid/content/Context;F)V
.end method
