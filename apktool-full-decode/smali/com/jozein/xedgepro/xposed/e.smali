.class Lcom/jozein/xedgepro/xposed/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lcom/jozein/xedgepro/xposed/w1;

.field private final b:Landroid/os/Handler;

.field private c:Landroid/media/AudioManager;

.field private d:Ljava/lang/Object;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->d:Ljava/lang/Object;

    new-instance v0, Lcom/jozein/xedgepro/xposed/d;

    invoke-direct {v0, p0}, Lcom/jozein/xedgepro/xposed/d;-><init>(Lcom/jozein/xedgepro/xposed/e;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->e:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/e;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->U1()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->b:Landroid/os/Handler;

    :try_start_0
    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    const-class p1, Landroid/media/AudioManager;

    const-string v0, "getService"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/e;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method a(III)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioManager;->adjustVolume(II)V

    :goto_0
    return-void
.end method

.method b(I)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    sub-long/2addr v0, v2

    iget-object v12, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    new-instance v13, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v13

    move-wide v5, v0

    move-wide v7, v0

    move v10, p1

    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v12, v13}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    iget-object v12, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    new-instance v13, Landroid/view/KeyEvent;

    add-long v7, v0, v2

    const/4 v9, 0x1

    move-object v4, v13

    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v12, v13}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/e;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/e;->g()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/e;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method c()I
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->d:Ljava/lang/Object;

    const-string v1, "getActiveStreamType"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    nop

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method d()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    return v0
.end method

.method e(I)I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    return p1
.end method

.method f()[I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->d:Ljava/lang/Object;

    const-string v1, "mStreamVolumeAlias"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method g()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    return v0
.end method

.method h()V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "android.intent.extra.KEY_EVENT"

    const-string v2, "android.intent.action.MEDIA_BUTTON"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/e;->g()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lf/o0;->d()I

    move-result v3

    :try_start_0
    iget-object v4, v1, Lcom/jozein/xedgepro/xposed/e;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v4}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object v4

    const-string v5, "media_session"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaSessionManager;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v4, v5}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v7, "getActiveSessionsForUser"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v6

    invoke-static {v4, v7, v5, v8}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto/16 :goto_1

    :cond_1
    iget-object v3, v1, Lcom/jozein/xedgepro/xposed/e;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {v3}, Lcom/jozein/xedgepro/xposed/w1;->R1()Lcom/jozein/xedgepro/xposed/l0;

    move-result-object v3

    iget-object v4, v3, Lcom/jozein/xedgepro/xposed/l0;->K:Lcom/jozein/xedgepro/xposed/q2;

    const-string v5, "android.intent.category.APP_MUSIC"

    invoke-virtual {v4, v5, v6}, Lcom/jozein/xedgepro/xposed/q2;->k(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0xa

    sub-long/2addr v5, v7

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v14, 0x20

    invoke-virtual {v15, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v12, Landroid/view/KeyEvent;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/16 v18, 0x0

    move-object v9, v12

    move-wide v10, v5

    move-object v7, v12

    move-wide v12, v5

    const/16 v8, 0x20

    move/from16 v14, v16

    move-object v8, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-direct/range {v9 .. v16}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v8}, Lcom/jozein/xedgepro/xposed/l0;->Y(Landroid/content/Intent;)V

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x20

    invoke-virtual {v7, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/view/KeyEvent;

    const-wide/16 v8, 0xa

    add-long v12, v5, v8

    const/4 v14, 0x1

    const/16 v15, 0x7e

    const/16 v16, 0x0

    move-object v9, v2

    move-wide v10, v5

    invoke-direct/range {v9 .. v16}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v7}, Lcom/jozein/xedgepro/xposed/l0;->Y(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method i(I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, p1, v1}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    return-void
.end method

.method j(I)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setRingerMode(I)V

    return-void
.end method

.method k(III)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e;->c:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method
