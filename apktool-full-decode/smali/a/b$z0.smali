.class public final La/b$z0;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z0"
.end annotation


# instance fields
.field public final I:I

.field public final J:I

.field public final K:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, La/b$z0;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    const/16 v0, 0x69

    const v1, 0x7f06002c

    const v2, 0x7f040053

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$z0;->I:I

    iput p2, p0, La/b$z0;->J:I

    iput p3, p0, La/b$z0;->K:I

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$z0;-><init>()V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    invoke-interface {p1}, Lf/s;->h()I

    move-result v1

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, La/b$z0;-><init>(III)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$z0;-><init>(Lf/s;)V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 7

    iget v0, p0, La/b$z0;->I:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, La/b$z0;->J:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v3, :cond_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const v2, 0x7f06013c

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v4

    invoke-virtual {p1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const v2, 0x7f060136

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v4

    invoke-virtual {p1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const v2, 0x7f060134

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v4

    invoke-virtual {p1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget v0, p0, La/b$z0;->K:I

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget p1, p0, La/b$z0;->K:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_4

    const-string p1, " + Shift"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget p1, p0, La/b$z0;->K:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_5

    const-string p1, " + Alt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget p1, p0, La/b$z0;->K:I

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_6

    const-string p1, " + Ctrl"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget p1, p0, La/b$z0;->K:I

    const/high16 v2, 0x10000

    and-int/2addr p1, v2

    if-eqz p1, :cond_7

    const-string p1, " + Meta"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget p1, p0, La/b$z0;->K:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_8

    const-string p1, " + Fn"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget p1, p0, La/b$z0;->K:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_9

    const-string p1, " + Sym"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$z0;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/b$z0;->J:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/b$z0;->K:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
