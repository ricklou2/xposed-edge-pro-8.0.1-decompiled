.class Lcom/jozein/xedgepro/xposed/q3;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/q3$a;
    }
.end annotation


# static fields
.field private static final a:Landroid/graphics/Rect;

.field private static b:I

.field private static c:J

.field private static d:Ljava/lang/reflect/Method;

.field private static e:Ljava/lang/reflect/Method;

.field private static f:I

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/q3;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput-object v0, Lcom/jozein/xedgepro/xposed/q3;->d:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/jozein/xedgepro/xposed/q3;->e:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->f:I

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->g:I

    return-void
.end method

.method static synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/q3;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_0

    const/16 v1, 0x6f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_1

    const/16 v1, 0x75

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    const/16 p0, 0x64

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "V"

    return-object p0

    :cond_4
    const-string p0, "W"

    return-object p0

    :cond_5
    const-string p0, "T"

    return-object p0
.end method

.method static c(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/high16 v1, 0x10000

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/q3$a;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "node == null"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-string v2, "Text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/q3;->l(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/q3;->l(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance p0, Lcom/jozein/xedgepro/xposed/q3$a;

    invoke-direct {p0, v0, v2, v1}, Lcom/jozein/xedgepro/xposed/q3$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static e(Landroid/view/View;II)Lcom/jozein/xedgepro/xposed/q3$a;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/jozein/xedgepro/xposed/q3;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/q3;->h(Landroid/view/View;IILjava/util/List;)V

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q3;->m(Ljava/util/List;)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static f(Landroid/view/accessibility/AccessibilityNodeInfo;II)Lcom/jozein/xedgepro/xposed/q3$a;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/jozein/xedgepro/xposed/q3;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/q3;->i(Landroid/view/accessibility/AccessibilityNodeInfo;IILjava/util/List;)V

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q3;->m(Ljava/util/List;)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static g(Lcom/jozein/xedgepro/xposed/q3$a;II)Lcom/jozein/xedgepro/xposed/q3$a;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/jozein/xedgepro/xposed/q3;->c:J

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1, p1, p2, p0}, Lcom/jozein/xedgepro/xposed/q3;->j(Landroid/view/accessibility/AccessibilityNodeProvider;Landroid/view/accessibility/AccessibilityNodeInfo;IILjava/util/List;)V

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/q3;->m(Ljava/util/List;)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static h(Landroid/view/View;IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/q3$a;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "view == null"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/jozein/xedgepro/xposed/q3;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {p1, p2, v0}, Lcom/jozein/xedgepro/xposed/q3;->k(IILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/q3;->h(Landroid/view/View;IILjava/util/List;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    new-instance p1, Lcom/jozein/xedgepro/xposed/q3$a;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/q3$a;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    return-void

    :cond_6
    instance-of p1, p0, Landroid/widget/TextView;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/q3;->l(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/jozein/xedgepro/xposed/q3$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p2, p1, p0}, Lcom/jozein/xedgepro/xposed/q3$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :try_start_0
    const-string p1, "getText"

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/jozein/xedgepro/xposed/q3$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/jozein/xedgepro/xposed/q3$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/jozein/xedgepro/xposed/q3;->d(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private static i(Landroid/view/accessibility/AccessibilityNodeInfo;IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "II",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/q3$a;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/jozein/xedgepro/xposed/q3;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-static {p1, p2, v0}, Lcom/jozein/xedgepro/xposed/q3;->k(IILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/q3;->i(Landroid/view/accessibility/AccessibilityNodeInfo;IILjava/util/List;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p3}, Lcom/jozein/xedgepro/xposed/q3;->d(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private static j(Landroid/view/accessibility/AccessibilityNodeProvider;Landroid/view/accessibility/AccessibilityNodeInfo;IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/accessibility/AccessibilityNodeProvider;",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "II",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/q3$a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "node == null"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->b:I

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/jozein/xedgepro/xposed/q3;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-static {p2, p3, v0}, Lcom/jozein/xedgepro/xposed/q3;->k(IILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v2, 0x0

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    const/4 v5, 0x0

    if-lt v3, v4, :cond_4

    sget-object v3, Lcom/jozein/xedgepro/xposed/q3;->d:Ljava/lang/reflect/Method;

    if-nez v3, :cond_3

    const-class v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const-string v6, "getChildId"

    invoke-static {v3, v6, v4}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lcom/jozein/xedgepro/xposed/q3;->d:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v3, Lcom/jozein/xedgepro/xposed/q3;->d:Ljava/lang/reflect/Method;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    if-nez v2, :cond_6

    sget-object v2, Lcom/jozein/xedgepro/xposed/q3;->e:Ljava/lang/reflect/Method;

    if-nez v2, :cond_5

    const-class v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    new-array v3, v5, [Ljava/lang/Class;

    const-string v4, "getChildNodeIds"

    invoke-static {v2, v4, v3}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/jozein/xedgepro/xposed/q3;->e:Ljava/lang/reflect/Method;

    :cond_5
    sget-object v2, Lcom/jozein/xedgepro/xposed/q3;->e:Ljava/lang/reflect/Method;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseLongArray;

    :cond_6
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v3

    :goto_1
    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v4, v3

    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    invoke-static {p0, v3, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/q3;->j(Landroid/view/accessibility/AccessibilityNodeProvider;Landroid/view/accessibility/AccessibilityNodeInfo;IILjava/util/List;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    invoke-static {p1, p4}, Lcom/jozein/xedgepro/xposed/q3;->d(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method private static k(IILandroid/graphics/Rect;)Z
    .locals 4

    sget v0, Lcom/jozein/xedgepro/xposed/q3;->f:I

    if-gtz v0, :cond_0

    invoke-static {}, Lg/a0;->j()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float v1, v0, v1

    float-to-int v1, v1

    sput v1, Lcom/jozein/xedgepro/xposed/q3;->g:I

    const/high16 v1, 0x42a00000    # 80.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/jozein/xedgepro/xposed/q3;->f:I

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_1

    sub-int v2, v1, v0

    sget v3, Lcom/jozein/xedgepro/xposed/q3;->g:I

    if-ge v2, v3, :cond_1

    sget v2, Lcom/jozein/xedgepro/xposed/q3;->f:I

    sub-int/2addr v0, v2

    add-int/2addr v1, v2

    :cond_1
    iget v2, p2, Landroid/graphics/Rect;->left:I

    if-lt p0, v2, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-gt p0, p2, :cond_2

    if-lt p1, v0, :cond_2

    if-gt p1, v1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static l(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    return v3

    :cond_1
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-eq p0, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-le p0, v2, :cond_5

    const/16 v1, 0x7e

    if-le p0, v1, :cond_6

    :cond_5
    const/16 v1, 0xa0

    if-le p0, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    return v0
.end method

.method private static m(Ljava/util/List;)Lcom/jozein/xedgepro/xposed/q3$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jozein/xedgepro/xposed/q3$a;",
            ">;)",
            "Lcom/jozein/xedgepro/xposed/q3$a;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jozein/xedgepro/xposed/q3$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
