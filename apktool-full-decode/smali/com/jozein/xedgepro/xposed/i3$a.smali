.class Lcom/jozein/xedgepro/xposed/i3$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/i3;->L(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/i3;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/i3;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.intent.action.REBOOT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "android.intent.action.PRECISE_CALL_STATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_c
    const-string v0, "android.hardware.usb.action.USB_STATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_d
    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_e
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_f
    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_10
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_11
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_12
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_13
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_14
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v8, "state"

    packed-switch v0, :pswitch_data_0

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :pswitch_0
    const-string p1, "android.intent.extra.user_handle"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_9

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/i3;->a(Lcom/jozein/xedgepro/xposed/i3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/jozein/xedgepro/xposed/w1;->A4(I)V

    goto/16 :goto_5

    :pswitch_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/i3;->a(Lcom/jozein/xedgepro/xposed/i3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->q3()V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/i3;->a(Lcom/jozein/xedgepro/xposed/i3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->m3()J

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    const/16 p2, 0x16

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/i3;->g(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto/16 :goto_5

    :pswitch_4
    const-string p1, "foreground_state"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v6, :cond_9

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v3}, Lcom/jozein/xedgepro/xposed/i3;->f(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v2}, Lcom/jozein/xedgepro/xposed/i3;->f(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto/16 :goto_5

    :cond_2
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v6}, Lcom/jozein/xedgepro/xposed/i3;->f(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v7}, Lcom/jozein/xedgepro/xposed/i3;->f(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v4}, Lcom/jozein/xedgepro/xposed/i3;->f(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto/16 :goto_5

    :pswitch_7
    const-string p1, "connected"

    invoke-virtual {p2, p1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p2, p1}, Lcom/jozein/xedgepro/xposed/i3;->e(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {p2, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v5, :cond_4

    invoke-virtual {p2, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v6}, Lcom/jozein/xedgepro/xposed/i3;->d(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :pswitch_9
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    const-string v0, "noConnectivity"

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-static {p1, v6}, Lcom/jozein/xedgepro/xposed/i3;->c(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :pswitch_a
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object p2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v6}, Lcom/jozein/xedgepro/xposed/i3;->p(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :cond_7
    sget-object p2, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v7}, Lcom/jozein/xedgepro/xposed/i3;->p(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :pswitch_b
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-virtual {p2, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/i3;->o(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :pswitch_c
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v7}, Lcom/jozein/xedgepro/xposed/i3;->n(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto/16 :goto_5

    :pswitch_d
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v6}, Lcom/jozein/xedgepro/xposed/i3;->n(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto :goto_5

    :pswitch_e
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/i3;->i(Lcom/jozein/xedgepro/xposed/i3;)I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    const-string v0, "scale"

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/i3;->j(Lcom/jozein/xedgepro/xposed/i3;I)I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    const-string v0, "config_lowBatteryWarningLevel"

    invoke-static {v0, v1}, Lf/p0;->m(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/i3;->k(Lcom/jozein/xedgepro/xposed/i3;I)I

    :cond_8
    const-string p1, "level"

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/i3;->l(Lcom/jozein/xedgepro/xposed/i3;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/i3;->l(Lcom/jozein/xedgepro/xposed/i3;)I

    move-result p2

    if-eq p1, p2, :cond_9

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p2, p1}, Lcom/jozein/xedgepro/xposed/i3;->m(Lcom/jozein/xedgepro/xposed/i3;I)V

    goto :goto_5

    :pswitch_f
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/i3;->h(Lcom/jozein/xedgepro/xposed/i3;)V

    goto :goto_5

    :pswitch_10
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v7}, Lcom/jozein/xedgepro/xposed/i3;->b(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto :goto_5

    :pswitch_11
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1, v6}, Lcom/jozein/xedgepro/xposed/i3;->b(Lcom/jozein/xedgepro/xposed/i3;Z)V

    goto :goto_5

    :pswitch_12
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/i3$a;->a:Lcom/jozein/xedgepro/xposed/i3;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/i3;->a(Lcom/jozein/xedgepro/xposed/i3;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->p3()V

    goto :goto_5

    :goto_4
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unhandled action: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_14
        -0x7073f927 -> :sswitch_13
        -0x63ecb970 -> :sswitch_12
        -0x5bb23923 -> :sswitch_11
        -0x56ac2893 -> :sswitch_10
        -0x4f0a83a5 -> :sswitch_f
        -0x45e5283a -> :sswitch_e
        -0x402b4235 -> :sswitch_d
        -0x1d79ebb1 -> :sswitch_c
        -0x147b62d9 -> :sswitch_b
        0x1df32313 -> :sswitch_a
        0x1e1f7f95 -> :sswitch_9
        0x27f98959 -> :sswitch_8
        0x2f94f923 -> :sswitch_7
        0x311a1d6c -> :sswitch_6
        0x392cb822 -> :sswitch_5
        0x3cbf870b -> :sswitch_4
        0x488b3d7b -> :sswitch_3
        0x714f24ad -> :sswitch_2
        0x741706da -> :sswitch_1
        0x79950caa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
