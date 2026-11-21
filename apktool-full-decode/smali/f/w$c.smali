.class Lf/w$c;
.super Lf/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final E:Landroid/app/NotificationChannel;

.field private F:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/w;-><init>(Lf/w$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/w$c;->F:Z

    new-instance v1, Landroid/app/NotificationChannel;

    sget v2, Lf/w;->B:I

    invoke-direct {v1, p1, p2, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v1, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 2

    iget-boolean v0, p0, Lf/w$c;->F:Z

    if-nez v0, :cond_0

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/w$c;->F:Z

    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(I)Lf/w;
    .locals 4

    iget-object v0, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    iget-object v0, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    iget-object v0, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget-object v1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    return-object p0
.end method

.method public d(I)Lf/w;
    .locals 1

    iget-object v0, p0, Lf/w$c;->E:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setImportance(I)V

    return-object p0
.end method
