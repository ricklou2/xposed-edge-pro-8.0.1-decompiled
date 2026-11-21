.class Lcom/jozein/xedgepro/xposed/i3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/p$g;


# static fields
.field private static final r:[Ljava/lang/String;

.field private static final s:[Ljava/lang/String;


# instance fields
.field private final c:La/p;

.field private final d:Lcom/jozein/xedgepro/xposed/w1;

.field private final e:Landroid/content/Context;

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    const-string v1, "android.intent.action.SCREEN_ON"

    const-string v2, "android.intent.action.SCREEN_OFF"

    const-string v3, "android.intent.action.USER_PRESENT"

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    const-string v5, "android.intent.action.BATTERY_LOW"

    const-string v6, "android.intent.action.BATTERY_OKAY"

    const-string v7, "android.intent.action.ACTION_POWER_CONNECTED"

    const-string v8, "android.intent.action.ACTION_POWER_DISCONNECTED"

    const-string v9, "android.net.wifi.STATE_CHANGE"

    const-string v10, "android.net.conn.CONNECTIVITY_CHANGE"

    const-string v11, "android.intent.action.AIRPLANE_MODE"

    const-string v12, "android.intent.action.HEADSET_PLUG"

    const-string v13, "android.hardware.usb.action.USB_STATE"

    const-string v14, "android.intent.action.REBOOT"

    const-string v15, "android.intent.action.ACTION_SHUTDOWN"

    const-string v16, "android.intent.action.TIME_SET"

    const-string v17, "android.intent.action.TIMEZONE_CHANGED"

    const-string v18, "android.intent.action.USER_SWITCHED"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/i3;->r:[Ljava/lang/String;

    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    const-string v2, "android.intent.action.PHONE_STATE"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/i3;->s:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(La/p;Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/jozein/xedgepro/xposed/i3;->f:I

    iput v0, p0, Lcom/jozein/xedgepro/xposed/i3;->g:I

    iput v0, p0, Lcom/jozein/xedgepro/xposed/i3;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/i3;->i:Z

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/i3;->j:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->k:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->l:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->m:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->n:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->o:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->p:Z

    iput v0, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/i3;->c:La/p;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/i3;->d:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    :try_start_0
    invoke-direct {p0, p3, p4}, Lcom/jozein/xedgepro/xposed/i3;->L(Landroid/content/Context;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private J()V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->j:Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/w1;->h3()V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_0
    return-void
.end method

.method private K(I)V
    .locals 2

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->c:La/p;

    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    iget v0, p1, La/b;->z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->w3(La/b;)V

    :cond_0
    return-void
.end method

.method private L(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 6

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    sget-object v1, Lcom/jozein/xedgepro/xposed/i3;->r:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v1, Lf/l;->r:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/jozein/xedgepro/xposed/i3;->s:[Ljava/lang/String;

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    const-string v1, "android.intent.action.PRECISE_CALL_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/jozein/xedgepro/xposed/i3$a;

    invoke-direct {v1, p0}, Lcom/jozein/xedgepro/xposed/i3$a;-><init>(Lcom/jozein/xedgepro/xposed/i3;)V

    invoke-static {p1, v1, v0, p2}, Lf/c0;->w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    return-void
.end method

.method private M(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->n:Z

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    goto :goto_0

    :cond_0
    const/16 p1, 0xe

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    return-void
.end method

.method private N(I)V
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/i3;->g:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/i3;->h:I

    if-ge p1, v0, :cond_1

    iget v1, p0, Lcom/jozein/xedgepro/xposed/i3;->f:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    if-lt p1, v0, :cond_2

    iget v1, p0, Lcom/jozein/xedgepro/xposed/i3;->f:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    :goto_1
    iput p1, p0, Lcom/jozein/xedgepro/xposed/i3;->f:I

    return-void
.end method

.method private O(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->o:Z

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    return-void
.end method

.method private P(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->m:Z

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    return-void
.end method

.method private Q(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    return-void
.end method

.method private R(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->i:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->l3()V

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->j:Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->k3()V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private S(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->p:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    return-void
.end method

.method private T(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/i3;->l:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_1
    return-void
.end method

.method private U(I)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x18

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v5, :cond_2

    iget p1, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v5, :cond_0

    if-eq p1, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x1c

    goto :goto_0

    :cond_1
    const/16 p1, 0x19

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    goto :goto_4

    :cond_2
    iget p1, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    if-eq p1, v5, :cond_7

    iput v5, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    const/16 p1, 0x1a

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    if-eq p1, v3, :cond_7

    iput v3, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    const/16 p1, 0x17

    :goto_2
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    goto :goto_4

    :cond_4
    iget p1, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    if-ne p1, v5, :cond_7

    iput v4, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    const/16 p1, 0x1b

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    if-ne p1, v3, :cond_7

    :goto_3
    iput v2, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method static synthetic a(Lcom/jozein/xedgepro/xposed/i3;)Lcom/jozein/xedgepro/xposed/w1;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/i3;->d:Lcom/jozein/xedgepro/xposed/w1;

    return-object p0
.end method

.method static synthetic b(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->R(Z)V

    return-void
.end method

.method static synthetic c(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->P(Z)V

    return-void
.end method

.method static synthetic d(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->O(Z)V

    return-void
.end method

.method static synthetic e(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->S(Z)V

    return-void
.end method

.method static synthetic f(Lcom/jozein/xedgepro/xposed/i3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->U(I)V

    return-void
.end method

.method static synthetic g(Lcom/jozein/xedgepro/xposed/i3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->K(I)V

    return-void
.end method

.method static synthetic h(Lcom/jozein/xedgepro/xposed/i3;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/i3;->J()V

    return-void
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/i3;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/i3;->g:I

    return p0
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/i3;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/i3;->g:I

    return p1
.end method

.method static synthetic k(Lcom/jozein/xedgepro/xposed/i3;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/i3;->h:I

    return p1
.end method

.method static synthetic l(Lcom/jozein/xedgepro/xposed/i3;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/i3;->f:I

    return p0
.end method

.method static synthetic m(Lcom/jozein/xedgepro/xposed/i3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->N(I)V

    return-void
.end method

.method static synthetic n(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->Q(Z)V

    return-void
.end method

.method static synthetic o(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->M(Z)V

    return-void
.end method

.method static synthetic p(Lcom/jozein/xedgepro/xposed/i3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/i3;->T(Z)V

    return-void
.end method


# virtual methods
.method A()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->f(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method B()Z
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->k:Z

    return v0
.end method

.method D()Z
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/i3;->q:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method E()Z
    .locals 1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/j3;->g()Z

    move-result v0

    return v0
.end method

.method F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->p:Z

    return v0
.end method

.method G()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->h(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->l:Z

    return v0
.end method

.method I()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->i(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method q()I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/i3;->f:I

    return v0
.end method

.method r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->n:Z

    return v0
.end method

.method s()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method t()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method u()Z
    .locals 1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/j3;->c()Z

    move-result v0

    return v0
.end method

.method v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->o:Z

    return v0
.end method

.method w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->j:Z

    return v0
.end method

.method x()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->d(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method y()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/j3;->e(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/i3;->m:Z

    return v0
.end method
