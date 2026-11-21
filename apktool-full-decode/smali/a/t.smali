.class public La/t;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/t$b;,
        La/t$c;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private final d:La/t$b;

.field private e:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/t;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/t;->b:I

    iput v0, p0, La/t;->c:I

    new-instance v0, La/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/t$b;-><init>(La/t$a;)V

    iput-object v0, p0, La/t;->d:La/t$b;

    iput-object v1, p0, La/t;->e:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, La/t;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, La/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(La/t;)I
    .locals 0

    iget p0, p0, La/t;->b:I

    return p0
.end method

.method static synthetic c(La/t;I)I
    .locals 0

    iput p1, p0, La/t;->b:I

    return p1
.end method

.method static synthetic d(La/t;)La/t$b;
    .locals 0

    iget-object p0, p0, La/t;->d:La/t$b;

    return-object p0
.end method

.method public static i(I)Z
    .locals 0

    invoke-static {p0}, La/t;->m(I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private k()V
    .locals 3

    iget v0, p0, La/t;->c:I

    iget v1, p0, La/t;->b:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v2, La/t;->f:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "bits"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    const-string v2, "com.android.systemui"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, La/t;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, La/t;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput v1, p0, La/t;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static m(I)I
    .locals 1

    const/16 v0, 0x49

    if-eq p0, v0, :cond_1

    const/16 v0, 0x61

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, 0x100

    return p0

    :pswitch_1
    const/16 p0, 0x80

    return p0

    :pswitch_2
    const/16 p0, 0x10

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/16 p0, 0x20

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x40

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, La/t;->e:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, La/t;->a:Landroid/content/Context;

    const/16 v1, 0x15

    invoke-static {v0, v1}, La/b$s0;->B(Landroid/content/Context;I)V

    iget-object v0, p0, La/t;->a:Landroid/content/Context;

    iget-object v1, p0, La/t;->e:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/t;->e:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    new-instance v0, La/t$a;

    invoke-direct {v0, p0}, La/t$a;-><init>(La/t;)V

    iput-object v0, p0, La/t;->e:Landroid/content/BroadcastReceiver;

    :try_start_0
    iget-object v1, p0, La/t;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    sget-object v3, La/t;->f:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, La/t;->a:Landroid/content/Context;

    const/16 v1, 0x15

    invoke-static {v0, v1}, La/b$s0;->B(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/t;->c:I

    invoke-direct {p0}, La/t;->k()V

    return-void
.end method

.method public h(IZ)Z
    .locals 0

    invoke-static {p1}, La/t;->m(I)I

    move-result p1

    if-gtz p1, :cond_0

    return p2

    :cond_0
    iget p2, p0, La/t;->b:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Ljava/lang/String;ILa/t$c;)V
    .locals 1

    invoke-static {p2}, La/t;->m(I)I

    move-result p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/t;->d:La/t$b;

    invoke-virtual {v0, p1, p2, p3}, La/t$b;->b(Ljava/lang/String;ILa/t$c;)V

    return-void
.end method

.method public l(IZ)V
    .locals 0

    invoke-static {p1}, La/t;->m(I)I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget p2, p0, La/t;->b:I

    or-int/2addr p1, p2

    goto :goto_0

    :cond_1
    iget p2, p0, La/t;->b:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    :goto_0
    iput p1, p0, La/t;->b:I

    invoke-direct {p0}, La/t;->k()V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, La/t;->d:La/t$b;

    invoke-virtual {v0, p1}, La/t$b;->d(Ljava/lang/String;)V

    return-void
.end method
