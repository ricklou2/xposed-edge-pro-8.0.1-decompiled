.class Lcom/jozein/xedgepro/xposed/r3;
.super Lcom/jozein/xedgepro/xposed/g;
.source ""


# instance fields
.field private final G:Ljava/lang/Object;

.field private final H:La/p;

.field private final I:Landroid/os/Vibrator;

.field private final J:Landroid/media/AudioAttributes;

.field private K:Ljava/lang/reflect/Method;

.field private L:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;La/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/content/Context;",
            "La/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/g;-><init>(Ljava/lang/Class;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r3;->L:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->G:Ljava/lang/Object;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r3;->H:La/p;

    const-string p1, "vibrator"

    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p3

    if-eqz p3, :cond_1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->I:Landroid/os/Vibrator;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p1, p3, :cond_0

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->J:Landroid/media/AudioAttributes;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r3;->J:Landroid/media/AudioAttributes;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r3;->I:Landroid/os/Vibrator;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r3;->J:Landroid/media/AudioAttributes;

    const-string p1, "No vibrator."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private r(I)Z
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt p1, v3, :cond_3

    goto :goto_1

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_3

    const/16 v0, 0x11

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x3

    :goto_1
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt p1, v3, :cond_5

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    if-nez p1, :cond_4

    const-string p1, "performHapticFeedback"

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v5

    const-class v6, Ljava/lang/String;

    aput-object v6, v3, v4

    invoke-virtual {p0, p1, v3}, Lcom/jozein/xedgepro/xposed/g;->j(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/r3;->G:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v5

    sget-object v0, Lf/l;->x:Ljava/lang/String;

    aput-object v0, v2, v4

    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    if-nez p1, :cond_6

    const-string p1, "performHapticFeedbackLw"

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/g;->i(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    :cond_6
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->K:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/r3;->G:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v6, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v4

    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v1
.end method

.method private u(I)V
    .locals 2

    const/4 v0, 0x3

    const/16 v1, 0x14

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/jozein/xedgepro/xposed/r3;->t(I)V

    return-void
.end method

.method private v()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r3;->H:La/p;

    const/4 v1, 0x6

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    const/16 v0, 0x64

    :cond_0
    invoke-virtual {p0, v0}, Lcom/jozein/xedgepro/xposed/r3;->t(I)V

    return-void
.end method

.method private w(I)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt p1, v3, :cond_0

    goto :goto_0

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_0

    const/4 p1, 0x2

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p1, v3, :cond_4

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->L:Ljava/lang/reflect/Method;

    if-nez p1, :cond_5

    const-class p1, Landroid/os/VibrationEffect;

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v2

    const-string v4, "get"

    invoke-static {p1, v4, v3}, Lde/robv/android/xposed/XposedHelpers;->findMethodExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->L:Ljava/lang/reflect/Method;

    :cond_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r3;->L:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {p1, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/VibrationEffect;

    :goto_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r3;->I:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r3;->J:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void
.end method


# virtual methods
.method s()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r3;->I:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r3;->H:La/p;

    const/16 v1, 0x22

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/r3;->r(I)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    :try_start_0
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/r3;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_2
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/r3;->u(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r3;->v()V

    :cond_4
    :goto_0
    return-void
.end method

.method t(I)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r3;->I:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    int-to-long v1, p1

    const/4 p1, -0x1

    invoke-static {v1, v2, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r3;->J:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    goto :goto_0

    :cond_1
    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_0
    return-void
.end method
