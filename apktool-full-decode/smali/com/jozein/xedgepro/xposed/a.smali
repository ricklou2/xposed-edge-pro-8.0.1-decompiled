.class Lcom/jozein/xedgepro/xposed/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:[Landroid/os/Bundle;

.field private static b:[Landroid/os/Bundle;

.field private static c:Landroid/os/Bundle;

.field private static d:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a([Landroid/os/Bundle;Landroid/content/Context;IZ)V
    .locals 4

    add-int/lit8 v0, p2, 0x0

    const/high16 v1, 0x7f010000

    if-eqz p3, :cond_0

    const v2, 0x7f010007

    goto :goto_0

    :cond_0
    const/high16 v2, 0x7f010000

    :goto_0
    const v3, 0x7f010002

    invoke-static {p1, v3, v2}, Lcom/jozein/xedgepro/xposed/a;->g(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object v2

    aput-object v2, p0, v0

    add-int/lit8 v0, p2, 0x1

    const v2, 0x7f010003

    if-eqz p3, :cond_1

    const v3, 0x7f010006

    goto :goto_1

    :cond_1
    const/high16 v3, 0x7f010000

    :goto_1
    invoke-static {p1, v2, v3}, Lcom/jozein/xedgepro/xposed/a;->g(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object v2

    aput-object v2, p0, v0

    add-int/lit8 v0, p2, 0x2

    const v2, 0x7f010004

    if-eqz p3, :cond_2

    const v3, 0x7f010005

    goto :goto_2

    :cond_2
    const/high16 v3, 0x7f010000

    :goto_2
    invoke-static {p1, v2, v3}, Lcom/jozein/xedgepro/xposed/a;->g(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object v2

    aput-object v2, p0, v0

    add-int/lit8 p2, p2, 0x3

    const v0, 0x7f010001

    if-eqz p3, :cond_3

    const v1, 0x7f010008

    :cond_3
    invoke-static {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/a;->g(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object p1

    aput-object p1, p0, p2

    return-void
.end method

.method private static b([Landroid/os/Bundle;III)V
    .locals 6

    int-to-float v0, p2

    const v1, 0x3e19999a    # 0.15f

    mul-float v2, v0, v1

    float-to-int v2, v2

    int-to-float v3, p3

    mul-float v1, v1, v3

    float-to-int v1, v1

    const v4, 0x3f333333    # 0.7f

    mul-float v0, v0, v4

    float-to-int v0, v0

    mul-float v3, v3, v4

    float-to-int v3, v3

    add-int/lit8 v4, p1, 0x0

    neg-int v5, p2

    invoke-static {v5, v1, v0, v3}, Lcom/jozein/xedgepro/xposed/a;->h(IIII)Landroid/os/Bundle;

    move-result-object v5

    aput-object v5, p0, v4

    add-int/lit8 v4, p1, 0x1

    invoke-static {p2, v1, v0, v3}, Lcom/jozein/xedgepro/xposed/a;->h(IIII)Landroid/os/Bundle;

    move-result-object p2

    aput-object p2, p0, v4

    add-int/lit8 p2, p1, 0x2

    neg-int v1, p3

    invoke-static {v2, v1, v0, v3}, Lcom/jozein/xedgepro/xposed/a;->h(IIII)Landroid/os/Bundle;

    move-result-object v1

    aput-object v1, p0, p2

    add-int/lit8 p1, p1, 0x3

    invoke-static {v2, p3, v0, v3}, Lcom/jozein/xedgepro/xposed/a;->h(IIII)Landroid/os/Bundle;

    move-result-object p2

    aput-object p2, p0, p1

    return-void
.end method

.method static c(Landroid/view/View;)Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static d(Lcom/jozein/xedgepro/xposed/l0;I)Landroid/os/Bundle;
    .locals 7

    if-ltz p1, :cond_8

    const/4 v0, 0x3

    if-gt p1, v0, :cond_8

    invoke-static {}, Lf/o0;->d()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/jozein/xedgepro/xposed/a;->a:[Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-array v0, v2, [Landroid/os/Bundle;

    sput-object v0, Lcom/jozein/xedgepro/xposed/a;->a:[Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->m0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/jozein/xedgepro/xposed/a;->a:[Landroid/os/Bundle;

    invoke-static {v2, v0, v4, v4}, Lcom/jozein/xedgepro/xposed/a;->a([Landroid/os/Bundle;Landroid/content/Context;IZ)V

    sget-object v2, Lcom/jozein/xedgepro/xposed/a;->a:[Landroid/os/Bundle;

    invoke-static {v2, v0, v3, v1}, Lcom/jozein/xedgepro/xposed/a;->a([Landroid/os/Bundle;Landroid/content/Context;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->G0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/jozein/xedgepro/xposed/a;->a:[Landroid/os/Bundle;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/jozein/xedgepro/xposed/a;->a:[Landroid/os/Bundle;

    add-int/2addr p1, v3

    aget-object p0, p0, p1

    :goto_0
    return-object p0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v0, v5, :cond_8

    sget-object v0, Lcom/jozein/xedgepro/xposed/a;->d:Landroid/graphics/Point;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/a;->d:Landroid/graphics/Point;

    :cond_3
    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->m0()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/jozein/xedgepro/xposed/a;->d:Landroid/graphics/Point;

    invoke-static {p0, v0}, Lg/a0;->k(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget v5, p0, Landroid/graphics/Point;->y:I

    if-ge v0, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    sget-object v6, Lcom/jozein/xedgepro/xposed/a;->b:[Landroid/os/Bundle;

    if-nez v6, :cond_6

    new-array v2, v2, [Landroid/os/Bundle;

    sput-object v2, Lcom/jozein/xedgepro/xposed/a;->b:[Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-static {v2, v4, v0, v5}, Lcom/jozein/xedgepro/xposed/a;->b([Landroid/os/Bundle;III)V

    sget-object v0, Lcom/jozein/xedgepro/xposed/a;->b:[Landroid/os/Bundle;

    iget v2, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-static {v0, v3, v2, p0}, Lcom/jozein/xedgepro/xposed/a;->b([Landroid/os/Bundle;III)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v3, v0, v5}, Lcom/jozein/xedgepro/xposed/a;->b([Landroid/os/Bundle;III)V

    sget-object v0, Lcom/jozein/xedgepro/xposed/a;->b:[Landroid/os/Bundle;

    iget v2, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-static {v0, v4, v2, p0}, Lcom/jozein/xedgepro/xposed/a;->b([Landroid/os/Bundle;III)V

    :cond_6
    :goto_2
    sget-object p0, Lcom/jozein/xedgepro/xposed/a;->b:[Landroid/os/Bundle;

    if-eqz v1, :cond_7

    aget-object p0, p0, p1

    goto :goto_3

    :cond_7
    add-int/2addr p1, v3

    aget-object p0, p0, p1

    :goto_3
    return-object p0

    :cond_8
    sget-object p1, Lcom/jozein/xedgepro/xposed/a;->c:Landroid/os/Bundle;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/l0;->m0()Landroid/content/Context;

    move-result-object p0

    const/high16 p1, 0x10a0000

    const v0, 0x10a0001

    invoke-static {p0, p1, v0}, Lcom/jozein/xedgepro/xposed/a;->g(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lcom/jozein/xedgepro/xposed/a;->c:Landroid/os/Bundle;

    :cond_9
    sget-object p0, Lcom/jozein/xedgepro/xposed/a;->c:Landroid/os/Bundle;

    return-object p0
.end method

.method static e(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/jozein/xedgepro/xposed/a;->f(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static f(Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v;->f:Z

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "android.activity.launchDisplayId"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-object p0
.end method

.method private static g(Landroid/content/Context;II)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    const-string p2, "android:activity.overrideTaskTransition"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-object p0
.end method

.method private static h(IIII)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android:activity.packageName"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android:activity.animType"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "android:activity.animStartX"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "android:activity.animStartY"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "android:activity.animWidth"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "android:activity.animHeight"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method static i(Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "android.activity.windowingMode"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-object p0
.end method
