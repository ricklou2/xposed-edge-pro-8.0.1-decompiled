.class Lf/m0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/m0;->k(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lf/m0;


# direct methods
.method constructor <init>(Lf/m0;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lf/m0$a;->c:Lf/m0;

    iput-object p2, p0, Lf/m0$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lf/m0$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(I)V
    .locals 3

    if-nez p1, :cond_3

    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    invoke-static {p1}, Lf/m0;->c(Lf/m0;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, v0}, Lf/m0;->b(Lf/m0;Ljava/util/Locale;)Ljava/util/Locale;

    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    invoke-static {p1}, Lf/m0;->c(Lf/m0;)Landroid/speech/tts/TextToSpeech;

    move-result-object p1

    iget-object v0, p0, Lf/m0$a;->c:Lf/m0;

    invoke-static {v0}, Lf/m0;->a(Lf/m0;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1, v2}, Lf/m0;->b(Lf/m0;Ljava/util/Locale;)Ljava/util/Locale;

    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    invoke-static {p1}, Lf/m0;->c(Lf/m0;)Landroid/speech/tts/TextToSpeech;

    move-result-object p1

    iget-object v2, p0, Lf/m0$a;->c:Lf/m0;

    invoke-static {v2}, Lf/m0;->a(Lf/m0;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p1

    if-eq p1, v1, :cond_2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf/m0;->d(Lf/m0;Z)Z

    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, Lf/m0;->e(Lf/m0;J)J

    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    invoke-static {p1}, Lf/m0;->c(Lf/m0;)Landroid/speech/tts/TextToSpeech;

    move-result-object p1

    new-instance v1, Lf/m0$a$a;

    invoke-direct {v1, p0}, Lf/m0$a$a;-><init>(Lf/m0$a;)V

    invoke-virtual {p1, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    :try_start_0
    iget-object p1, p0, Lf/m0$a;->c:Lf/m0;

    iget-object v1, p0, Lf/m0$a;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lf/m0$a;->b:Z

    invoke-static {p1, v1, v2, v0}, Lf/m0;->g(Lf/m0;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Failed to set locale of text to speech."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "Failed to init TextToSpeech."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
