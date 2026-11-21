.class public Lf/g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    const/4 v1, -0x1

    const/16 v2, 0xff

    :try_start_0
    const-string v3, "config_screenBrightnessSettingMinimum"

    invoke-static {v3, v1}, Lf/p0;->m(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v3, v1, :cond_1

    :try_start_1
    const-string v4, "config_screenBrightnessDim"

    invoke-static {v4, v0}, Lf/p0;->m(Ljava/lang/String;I)I

    move-result v3

    :cond_1
    const-string v4, "config_screenBrightnessSettingMaximum"

    invoke-static {v4, v2}, Lf/p0;->m(Ljava/lang/String;I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ge v4, v2, :cond_2

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Got max brightness "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", force set to 255."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    move v7, v4

    move-object v4, v2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_1

    :catchall_2
    move-exception v4

    move v3, v0

    :goto_1
    invoke-static {v4}, Lf/v;->d(Ljava/lang/Throwable;)V

    if-ne v3, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    sput v0, Lf/g;->a:I

    sput v2, Lf/g;->b:I

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget v0, Lf/g;->a:I

    sget v1, Lf/g;->b:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    const-string v1, "screen_brightness"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
