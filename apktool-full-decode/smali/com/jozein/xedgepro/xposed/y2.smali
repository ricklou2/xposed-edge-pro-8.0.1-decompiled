.class Lcom/jozein/xedgepro/xposed/y2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/b0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/y2$b;
    }
.end annotation


# static fields
.field private static final J:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/jozein/xedgepro/xposed/y2$b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Landroid/content/Context;

.field private final B:Landroid/os/Handler;

.field private final C:La/p;

.field private final D:Lcom/jozein/xedgepro/xposed/w1;

.field private final E:Landroid/graphics/Paint;

.field private final F:Landroid/graphics/Paint;

.field private final G:Landroid/graphics/Paint;

.field private final H:Ljava/lang/Runnable;

.field private I:Lcom/jozein/xedgepro/xposed/y2$b;

.field private final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jozein/xedgepro/xposed/y2$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "setAnimateProgress"

    invoke-direct {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/y2$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/jozein/xedgepro/xposed/y2;->J:Landroid/util/Property;

    return-void
.end method

.method constructor <init>(La/p;Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/jozein/xedgepro/xposed/u2;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/u2;-><init>(Lcom/jozein/xedgepro/xposed/y2;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->H:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y2;->C:La/p;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/y2;->D:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/y2;->B:Landroid/os/Handler;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/y2;->z:Landroid/content/Context;

    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/p2;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y2;->A:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y2;->E:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/y2;->F:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y2;->G:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/y2;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y2;->q()V

    return-void
.end method

.method public static synthetic f(Lcom/jozein/xedgepro/xposed/y2;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/y2;->s(IFF)V

    return-void
.end method

.method public static synthetic g(Lcom/jozein/xedgepro/xposed/y2;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y2;->t(FF)V

    return-void
.end method

.method public static synthetic h(Lcom/jozein/xedgepro/xposed/y2;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/y2;->r(FF)V

    return-void
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/y2;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/y2;->z:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/y2;)La/p;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/y2;->C:La/p;

    return-object p0
.end method

.method static synthetic k(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/y2;->E:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic l(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/y2;->F:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic m(Lcom/jozein/xedgepro/xposed/y2;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/y2;->G:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic n(Lcom/jozein/xedgepro/xposed/y2;)Lcom/jozein/xedgepro/xposed/w1;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/y2;->D:Lcom/jozein/xedgepro/xposed/w1;

    return-object p0
.end method

.method static synthetic o()Landroid/util/Property;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/y2;->J:Landroid/util/Property;

    return-object v0
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y2$b;->d()V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    :cond_0
    return-void
.end method

.method private synthetic r(FF)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/y2$b;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private synthetic s(IFF)V
    .locals 14

    move-object v9, p0

    move v2, p1

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/y2;->C:La/p;

    const/4 v1, 0x4

    const v3, -0xdd6634

    invoke-virtual {v0, v1, v3}, La/p;->v(II)I

    move-result v8

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/y2;->C:La/p;

    const/16 v1, 0x1e

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, La/p;->v(II)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v4

    const/4 v10, 0x6

    new-array v5, v10, [Landroid/graphics/drawable/Drawable;

    new-array v6, v10, [Landroid/graphics/drawable/Drawable;

    const/4 v3, -0x1

    const/4 v7, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v7, v10, :cond_3

    iget-object v12, v9, Lcom/jozein/xedgepro/xposed/y2;->C:La/p;

    invoke-virtual {v12, p1, v7}, La/p;->l(II)La/b;

    move-result-object v12

    iget v13, v12, La/b;->z:I

    if-eqz v13, :cond_1

    if-eq v13, v11, :cond_1

    iget-object v3, v9, Lcom/jozein/xedgepro/xposed/y2;->A:Landroid/content/Context;

    invoke-virtual {v12, v3}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    aput-object v3, v5, v7

    move v3, v7

    :cond_1
    iget-object v12, v9, Lcom/jozein/xedgepro/xposed/y2;->C:La/p;

    add-int/lit8 v13, v7, 0x6

    invoke-virtual {v12, p1, v13}, La/p;->l(II)La/b;

    move-result-object v12

    iget v13, v12, La/b;->z:I

    if-eqz v13, :cond_2

    if-eq v13, v11, :cond_2

    iget-object v1, v9, Lcom/jozein/xedgepro/xposed/y2;->A:Landroid/content/Context;

    invoke-virtual {v12, v1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    aput-object v1, v6, v7

    move v1, v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-gez v1, :cond_4

    const/4 v0, 0x0

    move-object v6, v0

    :cond_4
    add-int/2addr v3, v11

    add-int/2addr v1, v11

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v0, v11, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    move v7, v0

    :goto_1
    new-instance v11, Lcom/jozein/xedgepro/xposed/y2$b;

    move-object v0, v11

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lcom/jozein/xedgepro/xposed/y2$b;-><init>(Lcom/jozein/xedgepro/xposed/y2;IFF[Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;II)V

    iput-object v11, v9, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    iget-object v1, v9, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    invoke-virtual {v0, v1, v10}, Lcom/jozein/xedgepro/xposed/t3;->j(Landroid/view/View;I)Z

    return-void
.end method

.method private synthetic t(FF)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/jozein/xedgepro/xposed/y2$b;->k(FF)Z

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/y2$b;->f()V

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/y2;->q()V

    return-void
.end method


# virtual methods
.method public b(FFJ)V
    .locals 0

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/y2;->B:Landroid/os/Handler;

    new-instance p4, Lcom/jozein/xedgepro/xposed/v2;

    invoke-direct {p4, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/v2;-><init>(Lcom/jozein/xedgepro/xposed/y2;FF)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->B:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/y2;->H:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(FFJ)V
    .locals 0

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/y2;->B:Landroid/os/Handler;

    new-instance p4, Lcom/jozein/xedgepro/xposed/w2;

    invoke-direct {p4, p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w2;-><init>(Lcom/jozein/xedgepro/xposed/y2;FF)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(IFFJ)V
    .locals 0

    iget-object p4, p0, Lcom/jozein/xedgepro/xposed/y2;->B:Landroid/os/Handler;

    new-instance p5, Lcom/jozein/xedgepro/xposed/x2;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/x2;-><init>(Lcom/jozein/xedgepro/xposed/y2;IFF)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method p()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y2;->I:Lcom/jozein/xedgepro/xposed/y2$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/y2;->c()V

    :cond_0
    return-void
.end method
