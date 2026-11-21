.class Lcom/jozein/xedgepro/xposed/t3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/t3$a;,
        Lcom/jozein/xedgepro/xposed/t3$b;,
        Lcom/jozein/xedgepro/xposed/t3$d;,
        Lcom/jozein/xedgepro/xposed/t3$c;
    }
.end annotation


# static fields
.field private static C:Ljava/lang/reflect/Field;

.field static final D:Z

.field private static final E:Lcom/jozein/xedgepro/xposed/t3;

.field private static F:Lcom/jozein/xedgepro/xposed/t3$d;

.field private static G:Z


# instance fields
.field private A:Lcom/jozein/xedgepro/xposed/t3$a;

.field private B:Lcom/jozein/xedgepro/xposed/t3$a;

.field private z:Lcom/jozein/xedgepro/xposed/t3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1b

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/jozein/xedgepro/xposed/t3;->D:Z

    new-instance v0, Lcom/jozein/xedgepro/xposed/t3;

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/t3;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/t3;->E:Lcom/jozein/xedgepro/xposed/t3;

    const/4 v0, 0x0

    sput-object v0, Lcom/jozein/xedgepro/xposed/t3;->F:Lcom/jozein/xedgepro/xposed/t3$d;

    sput-boolean v1, Lcom/jozein/xedgepro/xposed/t3;->G:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/t3;->G:Z

    return v0
.end method

.method static synthetic b()Lcom/jozein/xedgepro/xposed/t3$d;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->F:Lcom/jozein/xedgepro/xposed/t3$d;

    return-object v0
.end method

.method static synthetic c(Lcom/jozein/xedgepro/xposed/t3;)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p0
.end method

.method static synthetic d(Lcom/jozein/xedgepro/xposed/t3;Lcom/jozein/xedgepro/xposed/t3$a;)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p1
.end method

.method static synthetic e(Lcom/jozein/xedgepro/xposed/t3;)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p0
.end method

.method static synthetic f(Lcom/jozein/xedgepro/xposed/t3;Lcom/jozein/xedgepro/xposed/t3$a;)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p1
.end method

.method static synthetic g(Lcom/jozein/xedgepro/xposed/t3;)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p0
.end method

.method static synthetic h(Lcom/jozein/xedgepro/xposed/t3;Lcom/jozein/xedgepro/xposed/t3$a;)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p1
.end method

.method static i(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->C:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-string v1, "privateFlags"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/t3;->C:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->C:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, Lcom/jozein/xedgepro/xposed/t3;->C:Ljava/lang/reflect/Field;

    or-int/2addr p1, v0

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private l()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t3$a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private m(Landroid/content/Context;I)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x101

    if-ne p2, v2, :cond_1

    sget-boolean v2, Lcom/jozein/xedgepro/xposed/t3;->D:Z

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    if-nez p2, :cond_0

    new-instance p2, Lcom/jozein/xedgepro/xposed/t3$a;

    invoke-direct {p2, p1, v1, v0}, Lcom/jozein/xedgepro/xposed/t3$a;-><init>(Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p1

    :cond_1
    and-int/lit16 p2, p2, 0xff

    const/16 v2, 0x10

    if-lt p2, v2, :cond_3

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    if-nez p2, :cond_2

    new-instance p2, Lcom/jozein/xedgepro/xposed/t3$a;

    invoke-direct {p2, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/t3$a;-><init>(Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    if-nez p2, :cond_4

    new-instance p2, Lcom/jozein/xedgepro/xposed/t3$a;

    invoke-direct {p2, p1, v1, v1}, Lcom/jozein/xedgepro/xposed/t3$a;-><init>(Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    return-object p1
.end method

.method static n()Lcom/jozein/xedgepro/xposed/t3;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->E:Lcom/jozein/xedgepro/xposed/t3;

    return-object v0
.end method

.method static o()Z
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->E:Lcom/jozein/xedgepro/xposed/t3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t3$a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static q()V
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->E:Lcom/jozein/xedgepro/xposed/t3;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/t3;->l()V

    :cond_0
    return-void
.end method

.method private r(I)Lcom/jozein/xedgepro/xposed/t3$a;
    .locals 1

    const/16 v0, 0x101

    if-ne p1, v0, :cond_0

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/t3;->D:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x10

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->B:Lcom/jozein/xedgepro/xposed/t3$a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t3;->A:Lcom/jozein/xedgepro/xposed/t3$a;

    :goto_0
    return-object p1
.end method

.method static s()Lcom/jozein/xedgepro/xposed/t3;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/t3;->E:Lcom/jozein/xedgepro/xposed/t3;

    return-object v0
.end method

.method static v(Z)V
    .locals 0

    sput-boolean p0, Lcom/jozein/xedgepro/xposed/t3;->G:Z

    return-void
.end method

.method static w(Lcom/jozein/xedgepro/xposed/t3$d;)V
    .locals 0

    sput-object p0, Lcom/jozein/xedgepro/xposed/t3;->F:Lcom/jozein/xedgepro/xposed/t3$d;

    return-void
.end method


# virtual methods
.method j(Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/t3;->k(Landroid/view/View;ILandroid/widget/FrameLayout$LayoutParams;)Z

    move-result p1

    return p1
.end method

.method k(Landroid/view/View;ILandroid/widget/FrameLayout$LayoutParams;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    const/4 v1, 0x6

    if-ne p2, v1, :cond_2

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/t3;->l()V

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/jozein/xedgepro/xposed/t3;->m(Landroid/content/Context;I)Lcom/jozein/xedgepro/xposed/t3$a;

    move-result-object v1

    invoke-virtual {v1, p1, p3, p2}, Lcom/jozein/xedgepro/xposed/t3$a;->b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method p(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/t3;->r(I)Lcom/jozein/xedgepro/xposed/t3$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/t3$a;->d(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method t(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->u(IJ)V

    return-void
.end method

.method u(IJ)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/t3;->r(I)Lcom/jozein/xedgepro/xposed/t3$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/t3$a;->h(IJ)Z

    :cond_0
    return-void
.end method
