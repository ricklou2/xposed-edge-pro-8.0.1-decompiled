.class Lf/m0$a$a;
.super Landroid/speech/tts/UtteranceProgressListener;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/m0$a;->onInit(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/m0$a;


# direct methods
.method constructor <init>(Lf/m0$a;)V
    .locals 0

    iput-object p1, p0, Lf/m0$a$a;->a:Lf/m0$a;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lf/m0$a$a;->a:Lf/m0$a;

    iget-object v0, v0, Lf/m0$a;->c:Lf/m0;

    invoke-static {v0}, Lf/m0;->f(Lf/m0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/m0$a$a;->a:Lf/m0$a;

    iget-object v0, v0, Lf/m0$a;->c:Lf/m0;

    invoke-static {v0}, Lf/m0;->f(Lf/m0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/m0$a$a;->a:Lf/m0$a;

    iget-object p1, p1, Lf/m0$a;->c:Lf/m0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf/m0$a$a;->a:Lf/m0$a;

    iget-object p1, p1, Lf/m0$a;->c:Lf/m0;

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Lf/m0;->e(Lf/m0;J)J

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
