.class Lcom/jozein/xedgepro/xposed/w1$q0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "q0"
.end annotation


# instance fields
.field private a:Landroid/app/NotificationManager;

.field private b:Landroid/content/BroadcastReceiver;

.field private c:I

.field final synthetic d:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->a:Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->b:Landroid/content/BroadcastReceiver;

    const/4 p1, -0x1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->c:I

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->b:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->b:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->a:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$q0;->c:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method b(Ljava/lang/CharSequence;ILa/b;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/jozein/xedgepro/xposed/w1$q0;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZLa/b;)V

    return-void
.end method

.method c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZLa/b;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v4}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_0

    iget-object v7, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v7}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v8, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v8}, Lcom/jozein/xedgepro/xposed/w1;->M0(Lcom/jozein/xedgepro/xposed/w1;)I

    move-result v8

    iput v8, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->c:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/w1;->O0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->c:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget v9, Lf/l;->y:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "android"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    if-lt v5, v11, :cond_1

    const/high16 v11, 0x4000000

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-object v13, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v13}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12, v10, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v11}, Lcom/jozein/xedgepro/xposed/w1;->P0(Lcom/jozein/xedgepro/xposed/w1;)Lf/w;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    sget-object v12, Lf/l;->x:Ljava/lang/String;

    invoke-static {v12, v9}, Lf/w;->a(Ljava/lang/String;Ljava/lang/CharSequence;)Lf/w;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/jozein/xedgepro/xposed/w1;->Q0(Lcom/jozein/xedgepro/xposed/w1;Lf/w;)Lf/w;

    :cond_2
    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v11}, Lcom/jozein/xedgepro/xposed/w1;->P0(Lcom/jozein/xedgepro/xposed/w1;)Lf/w;

    move-result-object v11

    move/from16 v12, p4

    invoke-virtual {v11, v12}, Lf/w;->c(I)Lf/w;

    if-eqz p6, :cond_3

    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v11}, Lcom/jozein/xedgepro/xposed/w1;->P0(Lcom/jozein/xedgepro/xposed/w1;)Lf/w;

    move-result-object v11

    sget v12, Lf/w;->D:I

    invoke-virtual {v11, v12}, Lf/w;->d(I)Lf/w;

    :cond_3
    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v11}, Lcom/jozein/xedgepro/xposed/w1;->P0(Lcom/jozein/xedgepro/xposed/w1;)Lf/w;

    move-result-object v11

    invoke-virtual {v11, v7}, Lf/w;->b(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v10

    if-lt v5, v6, :cond_4

    invoke-static {v4, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v10, v2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_5
    if-eqz p5, :cond_6

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v2, v9}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    invoke-virtual {v2, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    invoke-virtual {v10, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_6
    invoke-virtual {v10}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    if-eqz p6, :cond_7

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Landroid/app/Notification;->flags:I

    :cond_7
    const-string v2, "notification"

    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iput-object v2, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->a:Landroid/app/NotificationManager;

    iget v3, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->c:I

    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance v1, Lcom/jozein/xedgepro/xposed/w1$q0$a;

    move-object/from16 v2, p7

    invoke-direct {v1, p0, v2}, Lcom/jozein/xedgepro/xposed/w1$q0$a;-><init>(Lcom/jozein/xedgepro/xposed/w1$q0;La/b;)V

    iput-object v1, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->b:Landroid/content/BroadcastReceiver;

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->b:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/jozein/xedgepro/xposed/w1$q0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v5}, Lcom/jozein/xedgepro/xposed/w1;->j0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method
