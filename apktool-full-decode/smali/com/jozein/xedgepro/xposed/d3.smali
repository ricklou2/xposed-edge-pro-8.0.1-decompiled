.class Lcom/jozein/xedgepro/xposed/d3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/b0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/d3$b;
    }
.end annotation


# static fields
.field private static final K:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/jozein/xedgepro/xposed/d3$b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Landroid/content/Context;

.field private final B:Landroid/os/Handler;

.field private final C:Lcom/jozein/xedgepro/xposed/w1;

.field private final D:Landroid/graphics/Paint;

.field private final E:Landroid/graphics/Paint;

.field private final F:Landroid/graphics/Paint;

.field private final G:Landroid/graphics/Paint;

.field private final H:Landroid/graphics/Paint;

.field private I:Lcom/jozein/xedgepro/xposed/d3$b;

.field private J:I

.field private final z:La/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jozein/xedgepro/xposed/d3$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "setAnimateProgress"

    invoke-direct {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/d3$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/jozein/xedgepro/xposed/d3;->K:Landroid/util/Property;

    return-void
.end method

.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/d3;->J:I

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->b2()La/p;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->z:La/p;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->A:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->B:Landroid/os/Handler;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d3;->C:Lcom/jozein/xedgepro/xposed/w1;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d3;->D:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d3;->E:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x7fcccccc

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d3;->F:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d3;->G:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->H:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/d3;FFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/d3;->v(FFI)V

    return-void
.end method

.method public static synthetic f(Lcom/jozein/xedgepro/xposed/d3;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/d3;->w(FF)V

    return-void
.end method

.method public static synthetic g(Lcom/jozein/xedgepro/xposed/d3;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/d3;->u(FF)V

    return-void
.end method

.method public static synthetic h(Lcom/jozein/xedgepro/xposed/d3;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/d3;->t()V

    return-void
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/d3;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->A:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/d3;)Lcom/jozein/xedgepro/xposed/w1;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->C:Lcom/jozein/xedgepro/xposed/w1;

    return-object p0
.end method

.method static synthetic k(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->D:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic l(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->E:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic m(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->G:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic n(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->H:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic o(Lcom/jozein/xedgepro/xposed/d3;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->F:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic p(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/d3;->x(J)V

    return-void
.end method

.method static synthetic q()Landroid/util/Property;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/d3;->K:Landroid/util/Property;

    return-object v0
.end method

.method static synthetic r(Lcom/jozein/xedgepro/xposed/d3;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/d3;->B:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic t()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/d3;->x(J)V

    :cond_0
    return-void
.end method

.method private synthetic u(FF)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/d3$b;->j(FF)V

    :cond_0
    return-void
.end method

.method private synthetic v(FFI)V
    .locals 10

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->D:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/d3;->z:La/p;

    const/16 v2, 0x10

    const v3, -0xdd6634

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->C:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->g2()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/m2;->I(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d3;->J:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/d3;->z:La/p;

    invoke-virtual {v1}, La/p;->z()[I

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    new-array v4, v3, [I

    aput v1, v4, v2

    :goto_0
    new-instance v9, Lcom/jozein/xedgepro/xposed/d3$b;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v5, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v6, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->z:La/p;

    const/16 v1, 0xf

    const/16 v7, 0xfa

    invoke-virtual {v0, v1, v7}, La/p;->v(II)I

    move-result v7

    if-ne p3, v3, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    move-object v0, v9

    move-object v1, p0

    move-object v2, v4

    move v3, v5

    move v4, v6

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/jozein/xedgepro/xposed/d3$b;-><init>(Lcom/jozein/xedgepro/xposed/d3;[IFFFFIZ)V

    iput-object v9, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    return-void
.end method

.method private synthetic w(FF)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/d3$b;->j(FF)V

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3$b;->d(Lcom/jozein/xedgepro/xposed/d3$b;)F

    move-result p1

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3$b;->e(Lcom/jozein/xedgepro/xposed/d3$b;)F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/d3$b;->i()V

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/d3;->x(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static x(J)V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p0, p1}, Lcom/jozein/xedgepro/xposed/t3;->u(IJ)V

    return-void
.end method


# virtual methods
.method public b(FFJ)V
    .locals 0

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/d3;->B:Landroid/os/Handler;

    new-instance p4, Lcom/jozein/xedgepro/xposed/a3;

    invoke-direct {p4, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/a3;-><init>(Lcom/jozein/xedgepro/xposed/d3;FF)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->B:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/z2;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/z2;-><init>(Lcom/jozein/xedgepro/xposed/d3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(FFJ)V
    .locals 0

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/d3;->B:Landroid/os/Handler;

    new-instance p4, Lcom/jozein/xedgepro/xposed/b3;

    invoke-direct {p4, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/b3;-><init>(Lcom/jozein/xedgepro/xposed/d3;FF)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(IFFJ)V
    .locals 0

    iget-object p4, p0, Lcom/jozein/xedgepro/xposed/d3;->B:Landroid/os/Handler;

    new-instance p5, Lcom/jozein/xedgepro/xposed/c3;

    invoke-direct {p5, p0, p2, p3, p1}, Lcom/jozein/xedgepro/xposed/c3;-><init>(Lcom/jozein/xedgepro/xposed/d3;FFI)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method s()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d3;->I:Lcom/jozein/xedgepro/xposed/d3$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/d3;->c()V

    :cond_0
    return-void
.end method

.method public y(I)Lcom/jozein/xedgepro/xposed/d3;
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/d3;->J:I

    return-object p0
.end method
