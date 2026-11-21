.class public Lf/m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# instance fields
.field private A:Landroid/speech/tts/TextToSpeech;

.field private B:Z

.field private C:Ljava/util/Locale;

.field private D:I

.field private E:Ljava/lang/String;

.field private F:J

.field private final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf/m0;->B:Z

    iput-object v0, p0, Lf/m0;->C:Ljava/util/Locale;

    iput v1, p0, Lf/m0;->D:I

    iput-object v0, p0, Lf/m0;->E:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/m0;->F:J

    iput-object p1, p0, Lf/m0;->z:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lf/m0;)Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lf/m0;->C:Ljava/util/Locale;

    return-object p0
.end method

.method static synthetic b(Lf/m0;Ljava/util/Locale;)Ljava/util/Locale;
    .locals 0

    iput-object p1, p0, Lf/m0;->C:Ljava/util/Locale;

    return-object p1
.end method

.method static synthetic c(Lf/m0;)Landroid/speech/tts/TextToSpeech;
    .locals 0

    iget-object p0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    return-object p0
.end method

.method static synthetic d(Lf/m0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lf/m0;->B:Z

    return p1
.end method

.method static synthetic e(Lf/m0;J)J
    .locals 0

    iput-wide p1, p0, Lf/m0;->F:J

    return-wide p1
.end method

.method static synthetic f(Lf/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/m0;->E:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lf/m0;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf/m0;->p(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private static h(Ljava/lang/String;Ljava/util/Locale;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lf/m0;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lf/m0;->j(Ljava/lang/String;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Lf/m0;->l(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, v0, p1}, Lf/m0;->j(Ljava/lang/String;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j(Ljava/lang/String;Ljava/util/Locale;Z)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "%t"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_4

    const/16 p2, 0xb

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0x9

    if-le p2, v4, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-le v3, v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":0"

    :goto_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x3

    invoke-static {p2, p1}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    const-string p2, "%d"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    invoke-static {v2, p1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    const-string p2, "%w"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/text/DateFormatSymbols;

    invoke-direct {v1, p1}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    aget-object p1, p1, v0

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method private k(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Landroid/speech/tts/TextToSpeech;

    iget-object v1, p0, Lf/m0;->z:Landroid/content/Context;

    new-instance v2, Lf/m0$a;

    invoke-direct {v2, p0, p1, p2}, Lf/m0$a;-><init>(Lf/m0;Ljava/lang/String;Z)V

    invoke-direct {v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method private static l(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "time_12_24"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "24"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private p(Ljava/lang/String;ZZ)V
    .locals 2

    iget-boolean v0, p0, Lf/m0;->B:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lf/m0;->C:Ljava/util/Locale;

    iget-object v0, p0, Lf/m0;->z:Landroid/content/Context;

    invoke-static {p1, p2, v0}, Lf/m0;->h(Ljava/lang/String;Ljava/util/Locale;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget p2, p0, Lf/m0;->D:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lf/m0;->D:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p3, v1, p2}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "utteranceId"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1, p1, p3, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    :goto_0
    iput-object p2, p0, Lf/m0;->E:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public m()Z
    .locals 1

    iget-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v0, p0, Lf/m0;->A:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lf/m0;->F:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf/m0;->F:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf/m0;->n()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lf/m0;->p(Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lf/m0;->k(Ljava/lang/String;Z)V

    return-void
.end method
