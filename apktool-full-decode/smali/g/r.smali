.class public Lg/r;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/r$b;,
        Lg/r$j;,
        Lg/r$f;,
        Lg/r$k;,
        Lg/r$c;,
        Lg/r$e;,
        Lg/r$g;,
        Lg/r$h;,
        Lg/r$d;,
        Lg/r$i;
    }
.end annotation


# instance fields
.field private final A:[Landroid/graphics/Paint;

.field private final B:Z

.field private C:Landroid/graphics/Path;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lg/r$i;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private final F:Lg/r$h;

.field private final G:Lg/r$g;

.field private H:I

.field private I:Z

.field private J:Lg/r$e;

.field private K:Z

.field private final z:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    invoke-direct {p0, p1, v0, v1}, Lg/r;-><init>(Landroid/content/Context;[IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lg/r;-><init>(Landroid/content/Context;[IZ)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;[IZ)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg/r;->C:Landroid/graphics/Path;

    iput-object p1, p0, Lg/r;->D:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lg/r;->E:I

    new-instance v1, Lg/r$h;

    invoke-direct {v1, p1}, Lg/r$h;-><init>(Lg/r$a;)V

    iput-object v1, p0, Lg/r;->F:Lg/r$h;

    new-instance v1, Lg/r$g;

    invoke-direct {v1, p1}, Lg/r$g;-><init>(Lg/r$a;)V

    iput-object v1, p0, Lg/r;->G:Lg/r$g;

    iput v0, p0, Lg/r;->H:I

    iput-boolean v0, p0, Lg/r;->I:Z

    iput-object p1, p0, Lg/r;->J:Lg/r$e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg/r;->K:Z

    iput-object p2, p0, Lg/r;->z:[I

    iput-boolean p3, p0, Lg/r;->B:Z

    array-length p1, p2

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Lg/r;->A:[Landroid/graphics/Paint;

    return-void
.end method

.method static synthetic a(FFFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg/r;->i(FFFF)F

    move-result p0

    return p0
.end method

.method static synthetic b(FFFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg/r;->f(FFFF)F

    move-result p0

    return p0
.end method

.method static synthetic c(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg/r;->j(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method private d(Lg/r$d;)V
    .locals 5

    invoke-interface {p1}, Lg/r$d;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget-boolean p1, p0, Lg/r;->K:Z

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lg/r;->K:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lg/r;->K:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg/r;->J:Lg/r$e;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lg/r$e;->d(Lg/r$d;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Lg/r;->K:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg/r;->J:Lg/r$e;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lg/r$e;->e(Lg/r$d;)Z

    move-result p1

    iput-boolean p1, p0, Lg/r;->K:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lg/r;->K:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg/r;->J:Lg/r$e;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lg/r$e;->a(Lg/r$d;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lg/r;->K:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg/r;->J:Lg/r$e;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lg/r$e;->b(Lg/r$d;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lg/r;->B:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    :cond_4
    iget-boolean v0, p0, Lg/r;->I:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lg/r;->H:I

    iget-object v2, p0, Lg/r;->z:[I

    array-length v2, v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_5
    iget v0, p0, Lg/r;->H:I

    :goto_1
    iget-object v2, p0, Lg/r;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lg/r;->E:I

    if-le v2, v3, :cond_6

    sub-int/2addr v2, v1

    :goto_2
    iget v3, p0, Lg/r;->E:I

    if-lt v2, v3, :cond_6

    iget-object v3, p0, Lg/r;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lg/r;->D:Ljava/util/ArrayList;

    new-instance v3, Lg/r$i;

    iget-object v4, p0, Lg/r;->A:[Landroid/graphics/Paint;

    aget-object v0, v4, v0

    invoke-direct {v3, p1, v0}, Lg/r$i;-><init>(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lg/r;->E:I

    add-int/2addr p1, v1

    iput p1, p0, Lg/r;->E:I

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lg/r;->C:Landroid/graphics/Path;

    if-nez v0, :cond_8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lg/r;->C:Landroid/graphics/Path;

    :cond_8
    iget-object v0, p0, Lg/r;->C:Landroid/graphics/Path;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_3

    :cond_9
    iput-boolean v2, p0, Lg/r;->K:Z

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_a
    :goto_4
    iget-boolean p1, p0, Lg/r;->K:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    return-void

    :cond_c
    iput-boolean v1, p0, Lg/r;->K:Z

    iget-object v0, p0, Lg/r;->J:Lg/r$e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lg/r$e;->f(Lg/r$d;)V

    :cond_d
    return-void
.end method

.method private static f(FFFF)F
    .locals 2

    sub-float/2addr p3, p1

    float-to-double v0, p3

    sub-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static i(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float p2, p2, p2

    mul-float p3, p3, p3

    add-float/2addr p2, p3

    return p2
.end method

.method private static j(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    float-to-double v0, p0

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v4

    double-to-float p0, v0

    iput p0, p4, Landroid/graphics/PointF;->x:F

    float-to-double p0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p0, v0

    double-to-float p0, p0

    iput p0, p4, Landroid/graphics/PointF;->y:F

    return-object p4
.end method


# virtual methods
.method public e(Lg/q;)V
    .locals 1

    iget-object v0, p0, Lg/r;->G:Lg/r$g;

    iput-object p1, v0, Lg/r$g;->a:Lg/q;

    invoke-direct {p0, v0}, Lg/r;->d(Lg/r$d;)V

    return-void
.end method

.method public g()Z
    .locals 2

    iget-boolean v0, p0, Lg/r;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget v1, p0, Lg/r;->E:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lg/r;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget v0, p0, Lg/r;->E:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    iget-boolean v0, p0, Lg/r;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget v1, p0, Lg/r;->E:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p0, Lg/r;->E:I

    if-eq v1, v0, :cond_1

    iput v1, p0, Lg/r;->E:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public l(IIZ)V
    .locals 6

    iget-object v0, p0, Lg/r;->z:[I

    array-length v0, v0

    if-lt p2, v0, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Index out of range: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", size: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lg/r;->z:[I

    array-length p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput p2, p0, Lg/r;->H:I

    iput-boolean p3, p0, Lg/r;->I:Z

    if-eqz p3, :cond_1

    iget-object v1, p0, Lg/r;->z:[I

    array-length v1, v1

    add-int/2addr v1, p2

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    iget-object v2, p0, Lg/r;->A:[Landroid/graphics/Paint;

    aget-object v2, v2, v1

    const/4 v3, 0x1

    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0}, Lg/a0;->m(Landroid/content/Context;)F

    move-result v4

    const v5, 0x3c75c28f    # 0.015f

    mul-float v4, v4, v5

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-eqz p3, :cond_2

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_1

    :cond_2
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_1
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lg/r;->z:[I

    aget v4, p3, p2

    if-eqz v4, :cond_3

    aget p2, p3, p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_3
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_2
    iget-object p2, p0, Lg/r;->A:[Landroid/graphics/Paint;

    aput-object v2, p2, v1

    :cond_4
    if-eqz p1, :cond_a

    if-eq p1, v3, :cond_9

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    const/4 p2, 0x4

    if-eq p1, p2, :cond_6

    const/4 p2, 0x5

    if-eq p1, p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown style: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p1, Lg/r$b;

    invoke-direct {p1, v0, v2}, Lg/r$b;-><init>(Landroid/content/Context;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    new-instance p1, Lg/r$j;

    invoke-direct {p1, v0, v2}, Lg/r$j;-><init>(Landroid/content/Context;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lg/r$f;

    invoke-direct {p1, v2}, Lg/r$f;-><init>(Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Lg/r$k;

    invoke-direct {p1, v2}, Lg/r$k;-><init>(Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_9
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Lg/r$c;

    invoke-direct {p1, v2, v3}, Lg/r$c;-><init>(Landroid/graphics/Paint;Z)V

    goto :goto_3

    :cond_a
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Lg/r$c;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lg/r$c;-><init>(Landroid/graphics/Paint;Z)V

    :goto_3
    iput-object p1, p0, Lg/r;->J:Lg/r$e;

    :goto_4
    return-void
.end method

.method public m()V
    .locals 2

    iget-boolean v0, p0, Lg/r;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget v0, p0, Lg/r;->E:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq v1, v0, :cond_1

    iput v1, p0, Lg/r;->E:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lg/r;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/r;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lg/r;->E:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lg/r;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/r$i;

    iget-object v2, v1, Lg/r$i;->a:Landroid/graphics/Path;

    iget-object v1, v1, Lg/r$i;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/r;->C:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lg/r;->I:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lg/r;->H:I

    iget-object v2, p0, Lg/r;->z:[I

    array-length v2, v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lg/r;->H:I

    :goto_1
    iget-object v2, p0, Lg/r;->A:[Landroid/graphics/Paint;

    aget-object v1, v2, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, p0, Lg/r;->K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg/r;->J:Lg/r$e;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lg/r$e;->c(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lg/r;->F:Lg/r$h;

    iput-object p1, v0, Lg/r$h;->a:Landroid/view/MotionEvent;

    invoke-direct {p0, v0}, Lg/r;->d(Lg/r$d;)V

    const/4 p1, 0x1

    return p1
.end method
