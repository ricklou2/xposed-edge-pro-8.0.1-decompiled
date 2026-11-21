.class Lcom/jozein/xedgepro/xposed/r;
.super Lcom/jozein/xedgepro/xposed/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/r$f;
    }
.end annotation


# static fields
.field private static final X:Ljava/lang/String;

.field private static final Y:Ljava/lang/String;


# instance fields
.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lcom/jozein/xedgepro/xposed/w1;

.field private final J:Lcom/jozein/xedgepro/xposed/l0;

.field private final K:La/p;

.field private L:Landroid/content/Context;

.field private M:Landroid/os/Handler;

.field private final N:Ljava/lang/Runnable;

.field private O:I

.field private P:Z

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:Z

.field private T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field private U:Landroid/content/ClipData$Item;

.field private final V:Ljava/lang/Runnable;

.field private W:Lg/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/jozein/xedgepro/xposed/p2;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf/l;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_clipboard"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/r;->X:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/jozein/xedgepro/xposed/p2;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lf/l;->r:Z

    if-eqz v1, :cond_0

    const-string v1, "clipboard_pro"

    goto :goto_0

    :cond_0
    const-string v1, "clipboard"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/r;->Y:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0;La/p;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-string v2, "com.android.server.clipboard.ClipboardService"

    goto :goto_0

    :cond_0
    const-string v2, "com.android.server.ClipboardService"

    :goto_0
    invoke-direct {p0, v2, p1}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->H:Ljava/util/List;

    new-instance p1, Lcom/jozein/xedgepro/xposed/o;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/o;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->N:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    sget-object v2, Lcom/jozein/xedgepro/xposed/r;->Y:Ljava/lang/String;

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->R:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    new-instance v3, Lcom/jozein/xedgepro/xposed/p;

    invoke-direct {v3, p0}, Lcom/jozein/xedgepro/xposed/p;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    iput-object v3, p0, Lcom/jozein/xedgepro/xposed/r;->V:Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r;->I:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/r;->J:Lcom/jozein/xedgepro/xposed/l0;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r;->K:La/p;

    :try_start_0
    new-instance p2, Lcom/jozein/xedgepro/xposed/r$a;

    invoke-direct {p2, p0}, Lcom/jozein/xedgepro/xposed/r$a;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    const/16 p3, 0x21

    if-lt v0, p3, :cond_1

    const-string p3, "setPrimaryClipInternalNoClassifyLocked"

    :goto_1
    invoke-virtual {p0, p3, p2}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_2

    :cond_1
    const/16 p3, 0x1f

    if-lt v0, p3, :cond_2

    const-string p3, "setPrimaryClipInternalLocked"

    invoke-virtual {p0, p3, p2}, Lcom/jozein/xedgepro/xposed/g;->q(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const/16 p3, 0x1c

    const-string p4, "setPrimaryClipInternal"

    if-lt v0, p3, :cond_3

    :try_start_1
    invoke-virtual {p0, p4, p2}, Lcom/jozein/xedgepro/xposed/g;->q(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_2

    :cond_3
    if-lt v0, v1, :cond_4

    invoke-virtual {p0, p4, p2}, Lcom/jozein/xedgepro/xposed/g;->o(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_2

    :cond_4
    const-string p3, "setPrimaryClip"

    goto :goto_1

    :goto_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/r;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/r;->S:Z

    :goto_3
    iget-boolean p1, p0, Lcom/jozein/xedgepro/xposed/r;->S:Z

    if-nez p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_5

    :try_start_2
    const-string p1, "clipboardAccessAllowed"

    new-instance p2, Lcom/jozein/xedgepro/xposed/r$b;

    invoke-direct {p2, p0}, Lcom/jozein/xedgepro/xposed/r$b;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    invoke-virtual {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/g;->n(Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/p2;->g(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void
.end method

.method static synthetic A(Lcom/jozein/xedgepro/xposed/r;Landroid/content/ClipData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r;->j0(Landroid/content/ClipData;)V

    return-void
.end method

.method static synthetic B(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->Q()V

    return-void
.end method

.method static synthetic C(Lcom/jozein/xedgepro/xposed/r;)I
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->g0()I

    move-result p0

    return p0
.end method

.method static synthetic D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    return-object p0
.end method

.method static synthetic E(Lcom/jozein/xedgepro/xposed/r;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic F(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->T()V

    return-void
.end method

.method static synthetic G(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->i0()V

    return-void
.end method

.method static synthetic H(Lcom/jozein/xedgepro/xposed/r;)Lcom/jozein/xedgepro/xposed/w1;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r;->I:Lcom/jozein/xedgepro/xposed/w1;

    return-object p0
.end method

.method static synthetic I(Lcom/jozein/xedgepro/xposed/r;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    return p0
.end method

.method static synthetic J(Lcom/jozein/xedgepro/xposed/r;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    return p1
.end method

.method static synthetic K(Lcom/jozein/xedgepro/xposed/r;)I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    return v0
.end method

.method static synthetic L(Lcom/jozein/xedgepro/xposed/r;)I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    return v0
.end method

.method static synthetic M(Lcom/jozein/xedgepro/xposed/r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    return p1
.end method

.method private O(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->K:La/p;

    invoke-virtual {v0}, La/p;->r()I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    if-le v0, v1, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Q()V
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->h0()V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->i0()V

    :cond_0
    return-void
.end method

.method private T()V
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    :cond_0
    return-void
.end method

.method private synthetic W(Lg/l$f;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lg/l$f;->a()V

    :cond_0
    return-void
.end method

.method private synthetic X()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->l0()V

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/r;->m0()Z

    return-void
.end method

.method private synthetic Y(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/r;->N(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic Z()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/r;->j0(Landroid/content/ClipData;)V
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

.method private static synthetic a0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    new-instance p1, Lcom/jozein/xedgepro/xposed/r$c;

    invoke-direct {p1, p0}, Lcom/jozein/xedgepro/xposed/r$c;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Lcom/jozein/xedgepro/xposed/r;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lg/l$e;Lg/l$f;)V

    return-void
.end method

.method private synthetic c0(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/jozein/xedgepro/xposed/r$f;Landroid/view/View;)V
    .locals 2

    iget p4, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    if-nez p4, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    const/16 p2, 0x14

    const-wide/16 p3, 0x64

    invoke-virtual {p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/t3;->u(IJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p4, v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    if-le p4, v0, :cond_2

    iget-object p4, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->clear()V

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p3}, Lg/y;->t()V

    :goto_0
    return-void
.end method

.method private synthetic d0(ILandroid/widget/FrameLayout;Landroid/content/res/Resources;Lcom/jozein/xedgepro/xposed/r$f;ILandroid/view/View;)V
    .locals 3

    new-instance p6, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {p6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p6, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/jozein/xedgepro/xposed/i;

    invoke-direct {p1, p2}, Lcom/jozein/xedgepro/xposed/i;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {p6, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lg/t;

    const v1, 0x7f04001a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v1, 0x0

    const v2, 0x3f333333    # 0.7f

    invoke-direct {v0, p3, v1, v2}, Lg/t;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4}, Lg/y;->getItemColor()I

    move-result p3

    int-to-float v0, p5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    invoke-static {p3, v0}, Lg/a0;->o(IF)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Lcom/jozein/xedgepro/xposed/l;

    invoke-direct {p3, p0, p2, p6, p4}, Lcom/jozein/xedgepro/xposed/l;-><init>(Lcom/jozein/xedgepro/xposed/r;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/jozein/xedgepro/xposed/r$f;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p4, 0x11

    invoke-direct {p3, p5, p5, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p6, p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    invoke-virtual {p2, p6, p1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method private e0()V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->g0()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/jozein/xedgepro/xposed/r;->Y:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/r;->f0(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/jozein/xedgepro/xposed/r;->X:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/jozein/xedgepro/xposed/r;->X:Ljava/lang/String;

    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->R:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/jozein/xedgepro/xposed/r;->X:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/r;->f0(Ljava/io/File;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private f0(Ljava/io/File;)V
    .locals 3

    :try_start_0
    new-instance v0, Lf/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lf/f;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v0}, Lf/f;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lf/e;->h()I

    move-result p1

    invoke-virtual {v0}, Lf/e;->h()I

    move-result v1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    :goto_0
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_1

    invoke-virtual {v0}, Lf/e;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lf/f;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private g0()I
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->K:La/p;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->K:La/p;

    invoke-virtual {v0}, La/p;->r()I

    move-result v0

    :goto_0
    return v0
.end method

.method private h0()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/r;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method private i0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->N:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->N:Ljava/lang/Runnable;

    const-wide/32 v2, 0xc350

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private j0(Landroid/content/ClipData;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-ne v1, v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getTextLinks()Landroid/view/textclassifier/TextLinks;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getTextLinks()Landroid/view/textclassifier/TextLinks;

    move-result-object v2

    if-ne v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    new-instance v1, Lcom/jozein/xedgepro/xposed/q;

    invoke-direct {v1, p0, p1}, Lcom/jozein/xedgepro/xposed/q;-><init>(Lcom/jozein/xedgepro/xposed/r;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->U:Landroid/content/ClipData$Item;

    :goto_0
    return-void
.end method

.method private l0()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    return-void
.end method

.method private n0()Z
    .locals 5

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->h0()V

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->g0()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Lf/f;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->R:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lf/f;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lf/f;->z()Lf/f;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lf/e;->t(I)Lf/e;

    move-result-object v2

    iget v4, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    invoke-virtual {v2, v4}, Lf/e;->t(I)Lf/e;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lf/e;->v(Ljava/lang/String;)Lf/e;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lf/f;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v1

    :cond_3
    :goto_1
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->R:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method private o0()V
    .locals 2

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r;->S:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->g0()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/jozein/xedgepro/xposed/h;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/h;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->T:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/jozein/xedgepro/xposed/r;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r;->Y(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s(Lcom/jozein/xedgepro/xposed/r;ILandroid/widget/FrameLayout;Landroid/content/res/Resources;Lcom/jozein/xedgepro/xposed/r$f;ILandroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/jozein/xedgepro/xposed/r;->d0(ILandroid/widget/FrameLayout;Landroid/content/res/Resources;Lcom/jozein/xedgepro/xposed/r$f;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/r;->a0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/jozein/xedgepro/xposed/r;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r;->b0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/jozein/xedgepro/xposed/r;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/jozein/xedgepro/xposed/r$f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jozein/xedgepro/xposed/r;->c0(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/jozein/xedgepro/xposed/r$f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->Z()V

    return-void
.end method

.method public static synthetic x(Lcom/jozein/xedgepro/xposed/r;Lg/l$f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r;->W(Lg/l$f;)V

    return-void
.end method

.method public static synthetic y(Lcom/jozein/xedgepro/xposed/r;)Z
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->n0()Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->X()V

    return-void
.end method


# virtual methods
.method N(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->g0()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x10000

    if-le v0, v2, :cond_1

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r;->Q:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->H:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r;->O(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->i0()V

    :goto_0
    return-void
.end method

.method P(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg/l;->j(I)V

    :cond_0
    return-void
.end method

.method R()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg/l;->o(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    :cond_0
    return-void
.end method

.method S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lg/l$e;Lg/l$f;)V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/l;->o(Z)V

    :cond_0
    new-instance v0, Lg/l;

    new-instance v1, Lcom/jozein/xedgepro/xposed/u;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/r;->J:Lcom/jozein/xedgepro/xposed/l0;

    invoke-direct {v1, v2, v3}, Lcom/jozein/xedgepro/xposed/u;-><init>(Landroid/content/Context;Lcom/jozein/xedgepro/xposed/l0;)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->K:La/p;

    const/16 v3, 0x19

    const v4, -0xffcfc9

    invoke-virtual {v2, v3, v4}, La/p;->v(II)I

    move-result v2

    new-instance v3, Lcom/jozein/xedgepro/xposed/n;

    invoke-direct {v3, p0, p4}, Lcom/jozein/xedgepro/xposed/n;-><init>(Lcom/jozein/xedgepro/xposed/r;Lg/l$f;)V

    invoke-direct {v0, v1, v2, p3, v3}, Lg/l;-><init>(Landroid/content/Context;ILg/l$e;Lg/l$f;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/p2;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f040040

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lg/l;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/r;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/w1;->X1()I

    move-result p2

    invoke-virtual {p1, p2}, Lg/l;->j(I)V

    :cond_1
    return-void
.end method

.method U(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg/l;->m(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method V()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->W:Lg/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method k0(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    :try_start_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->o0()V

    return-void
.end method

.method m0()Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->N:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->n0()Z

    move-result v0

    return v0
.end method

.method p0()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->w2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v9, Lcom/jozein/xedgepro/xposed/r;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/jozein/xedgepro/xposed/r;->k0(Landroid/content/Context;Landroid/os/Handler;)V

    :cond_1
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v10

    const/16 v11, 0x14

    invoke-virtual {v10, v11}, Lcom/jozein/xedgepro/xposed/t3;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v11}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-static {v0}, Lg/x;->c(Landroid/content/Context;)Lg/x;

    move-result-object v12

    iget v0, v12, Lg/x;->a:I

    int-to-float v0, v0

    const v13, 0x3f59999a    # 0.85f

    mul-float v0, v0, v13

    float-to-int v14, v0

    int-to-float v0, v14

    const/high16 v15, 0x3f400000    # 0.75f

    mul-float v0, v0, v15

    float-to-int v8, v0

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->K:La/p;

    const/16 v1, 0x19

    const v2, -0xffcfc9

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    const/high16 v1, -0x1000000

    or-int v7, v0, v1

    invoke-static {v7}, Lg/a0;->r(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    goto :goto_0

    :cond_3
    const/16 v0, -0x10

    :goto_0
    invoke-static {v7, v0}, Lg/a0;->c(II)I

    move-result v6

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p2;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f040019

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f04001a

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v2

    invoke-static {v7}, Lg/a0;->r(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v0}, Lg/h;->d(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Lg/h;->d(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/jozein/xedgepro/xposed/m;->z:Lcom/jozein/xedgepro/xposed/m;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v3, Lg/p;

    iget-object v4, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {v3, v4}, Lg/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/j;

    invoke-direct {v0, v9}, Lcom/jozein/xedgepro/xposed/j;-><init>(Lcom/jozein/xedgepro/xposed/r;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800003

    invoke-direct {v0, v8, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v4, v12, Lg/x;->g:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lg/p;

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {v4, v0}, Lg/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800005

    invoke-direct {v0, v8, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v1, v12, Lg/x;->g:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v4, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/jozein/xedgepro/xposed/r$d;

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {v3, v9, v0}, Lcom/jozein/xedgepro/xposed/r$d;-><init>(Lcom/jozein/xedgepro/xposed/r;Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    new-instance v2, Lcom/jozein/xedgepro/xposed/o2;

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-direct {v2, v0, v11}, Lcom/jozein/xedgepro/xposed/o2;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/r$e;

    iget-object v15, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    const v1, 0x7f04001b

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const v1, 0x7f04001c

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v1, 0x7f04001d

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    move-object v1, v0

    const/4 v13, -0x2

    move-object v11, v1

    const/4 v13, -0x1

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v3, v16

    move-object/from16 v20, v4

    move-object/from16 v4, v17

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    move/from16 v17, v6

    move v6, v14

    move/from16 v21, v8

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lcom/jozein/xedgepro/xposed/r$e;-><init>(Lcom/jozein/xedgepro/xposed/r;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/jozein/xedgepro/xposed/o2;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Lcom/jozein/xedgepro/xposed/o2;->a(Landroid/widget/AbsListView;)V

    invoke-virtual {v11}, Lg/y;->getItemColor()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    const/4 v2, -0x2

    invoke-direct {v0, v13, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move/from16 v7, v21

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v12, Lg/x;->g:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v15, v11, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/jozein/xedgepro/xposed/k;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, v17

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lcom/jozein/xedgepro/xposed/k;-><init>(Lcom/jozein/xedgepro/xposed/r;ILandroid/widget/FrameLayout;Landroid/content/res/Resources;Lcom/jozein/xedgepro/xposed/r$f;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/jozein/xedgepro/xposed/r;->L:Landroid/content/Context;

    invoke-virtual {v11, v0}, Lcom/jozein/xedgepro/xposed/r$f;->q(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_5

    const/4 v0, 0x5

    :cond_5
    mul-int v14, v14, v0

    add-int v8, v7, v14

    iget v1, v12, Lg/x;->g:I

    add-int/2addr v8, v1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    invoke-direct {v1, v13, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v2, 0x14

    invoke-virtual {v10, v15, v2, v1}, Lcom/jozein/xedgepro/xposed/t3;->k(Landroid/view/View;ILandroid/widget/FrameLayout$LayoutParams;)Z

    invoke-direct/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/r;->T()V

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    int-to-float v4, v8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    add-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/16 v4, 0x42

    mul-long v2, v2, v4

    long-to-float v0, v2

    const v2, 0x3f59999a    # 0.85f

    mul-float v0, v0, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v0, v0, v2

    float-to-long v2, v0

    invoke-static {v15, v1, v2, v3}, Lg/a0;->z(Landroid/view/View;Landroid/view/animation/Animation;J)V

    :goto_2
    return-void
.end method

.method q0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r;->P:Z

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->g0()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->V:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->M:Landroid/os/Handler;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->V:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r;->G:Ljava/util/List;

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    if-le v1, v0, :cond_1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r;->O:I

    :cond_1
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->i0()V

    :cond_2
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r;->o0()V

    :goto_0
    return-void
.end method
