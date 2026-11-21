.class Lf/z$i;
.super Lf/z;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private h:Z

.field private i:Landroid/content/BroadcastReceiver;

.field private j:Landroid/os/Handler;

.field private k:[I

.field private l:Ljava/util/Locale;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation
.end field

.field private n:J


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lf/z;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf/z$i;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/z$i;->n:J

    invoke-direct {p0}, Lf/z$i;->z0()V

    return-void
.end method

.method public static synthetic q0(Lf/z$i;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf/z$i;->v0(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic r0(Lf/z$i;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/z$i;->y0(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic v0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf/z$i;->u0(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private y0(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lf/z$i;->A0()V

    invoke-static {p1}, Lf/z$h;->c(Landroid/content/Intent;)Lf/z$h;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p1, Lf/z$h;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lf/z$i;->h:Z

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lf/z$i;->h:Z

    :goto_0
    invoke-virtual {p0, p1}, Lf/z$i;->B0(Lf/z$h;)V

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lf/z$i;->h:Z

    :cond_3
    :goto_1
    return-void
.end method

.method private z0()V
    .locals 5

    new-instance v0, Lf/z$i$a;

    invoke-direct {v0, p0}, Lf/z$i$a;-><init>(Lf/z$i;)V

    iget-object v1, p0, Lf/z;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    sget-object v3, Lf/z$h;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/z$i;->s0()Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method A0()V
    .locals 4

    invoke-static {}, Lf/z;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/z$i;->i:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lf/z$i$b;

    invoke-direct {v0, p0}, Lf/z$i$b;-><init>(Lf/z$i;)V

    iput-object v0, p0, Lf/z$i;->i:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lf/z;->a:Landroid/content/Context;

    iget-object v2, p0, Lf/z$i;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Lf/z$i;->s0()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lf/c0;->w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method B0(Lf/z$h;)V
    .locals 2

    iget v0, p1, Lf/z$h;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown option: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lf/z$h;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lf/z;->d0()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lf/z;->i0()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Lf/z$h;->c:[I

    invoke-virtual {p0, v0}, Lf/z;->g0([I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    iget-object v1, p1, Lf/z$h;->c:[I

    invoke-virtual {p0, v0, v1}, Lf/z;->h0(I[I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const v0, 0x8201

    iget-object v1, p1, Lf/z$h;->c:[I

    invoke-virtual {p0, v0, v1}, Lf/z;->h0(I[I)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Lf/z$g;

    invoke-direct {v1, p1, v0}, Lf/z$g;-><init>(Lf/z$h;Ljava/util/List;)V

    iget-object p1, p0, Lf/z;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lf/z$g;->f(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method O(Lf/c0$c;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/c0$c;",
            "I)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lf/z$i;->s0()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lf/h0;->c(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lf/z$i;->t0(Lf/c0$c;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lf/z;->O(Lf/c0$c;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method c0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lf/z$i;->s0()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lf/b0;

    invoke-direct {v1, p0, p1, p2, p3}, Lf/b0;-><init>(Lf/z$i;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method s0()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lf/z$i;->j:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lf/h0;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lf/z$i;->j:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lf/z$i;->j:Landroid/os/Handler;

    return-object v0
.end method

.method t0(Lf/c0$c;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/c0$c;",
            "I)",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lf/z$i;->A0()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v1}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lf/z$i;->m:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-wide v6, p0, Lf/z$i;->n:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_1

    :cond_0
    iput-object v5, p0, Lf/z$i;->m:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lf/z$i;->k:[I

    invoke-static {v1, v2}, Lf/z;->W([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, p0, Lf/z$i;->m:Ljava/util/List;

    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    if-nez v5, :cond_5

    invoke-virtual {p0, v1}, Lf/z;->g0([I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lf/z;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_4

    iget-object v4, p0, Lf/z$i;->k:[I

    if-eqz v4, :cond_4

    array-length v6, v1

    array-length v4, v4

    if-le v6, v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide/32 v6, 0x6ddd00

    goto :goto_2

    :cond_4
    :goto_1
    const-wide/32 v6, 0xea60

    goto :goto_2

    :cond_5
    move-wide v6, v2

    :goto_2
    iget-object v4, p0, Lf/z$i;->m:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lf/z$i;->l:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    new-instance v4, Lf/z$d;

    invoke-direct {v4, v0}, Lf/z$d;-><init>(Ljava/util/Locale;)V

    invoke-static {v5, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    iput-object v1, p0, Lf/z$i;->k:[I

    iput-object v0, p0, Lf/z$i;->l:Ljava/util/Locale;

    iput-object v5, p0, Lf/z$i;->m:Ljava/util/List;

    cmp-long v0, v6, v2

    if-lez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, p0, Lf/z$i;->n:J

    :cond_8
    invoke-static {v5, p1, p2}, Lf/z;->e(Ljava/util/List;Lf/c0$c;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method u0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lf/z;->a:Landroid/content/Context;

    invoke-static {v0, p3}, Lf/o0;->i(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0xa480416

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    const v3, 0x1f50b9c2

    if-eq v2, v3, :cond_2

    const v3, 0x5c1076e2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    const p1, 0x8201

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, -0x4

    invoke-virtual {p0, p2, p3}, Lf/z$i;->w0(Ljava/lang/String;I)V

    invoke-virtual {p0, p2, p3}, Lf/z;->b0(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const/4 v6, -0x3

    invoke-static {p2, p1, p3}, Lf/c0;->i(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lf/z$i;->x0(Landroid/content/pm/PackageInfo;I)V

    invoke-virtual {p0, v0, p3}, Lf/z;->a0(Landroid/content/pm/PackageInfo;I)V

    goto :goto_1

    :cond_7
    invoke-static {p2, p1, p3}, Lf/c0;->i(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lf/z$i;->x0(Landroid/content/pm/PackageInfo;I)V

    invoke-virtual {p0, v0, p3}, Lf/z;->Z(Landroid/content/pm/PackageInfo;I)V

    if-nez p3, :cond_8

    sget-object p1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<<< "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " reinstalled >>>"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v6, -0x2

    :goto_1
    iget-boolean p1, p0, Lf/z$i;->h:Z

    if-eqz p1, :cond_9

    if-eqz v6, :cond_9

    new-instance p1, Lf/z$g;

    invoke-direct {p1, v6, v0, p2, p3}, Lf/z$g;-><init>(ILandroid/content/pm/PackageInfo;Ljava/lang/String;I)V

    iget-object p2, p0, Lf/z;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lf/z$g;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    return-void
.end method

.method w0(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lf/z$i;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lf/z;->j0(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/z$i;->m:Ljava/util/List;

    :cond_0
    return-void
.end method

.method x0(Landroid/content/pm/PackageInfo;I)V
    .locals 2

    iget-object v0, p0, Lf/z$i;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lf/z;->j0(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/z$i;->m:Ljava/util/List;

    invoke-static {}, Lf/c0;->a()Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const v0, 0x8200

    invoke-virtual {p0, p1, v0, p2}, Lf/z;->f0(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    invoke-static {p1}, Lf/z;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lf/z$i;->m:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lf/z$i;->l:Ljava/util/Locale;

    :cond_0
    return-void
.end method
