.class public La/b$a0;
.super La/b$c0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a0"
.end annotation


# instance fields
.field public final J:Z

.field public final K:Ljava/lang/String;

.field private L:[Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, La/b$a0;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(IZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/b$c0;-><init>(IZ)V

    const/4 p1, 0x0

    iput-object p1, p0, La/b$a0;->L:[Ljava/lang/String;

    iput-boolean p3, p0, La/b$a0;->J:Z

    iput-object p4, p0, La/b$a0;->K:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$a0;-><init>()V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 4

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lf/s;->h()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Lf/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, La/b$a0;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$a0;-><init>(Lf/s;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, v0, p1, p2, p3}, La/b$a0;-><init>(IZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()[Ljava/lang/String;
    .locals 5

    iget-object v0, p0, La/b$a0;->K:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/b$a0;->L:[Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/StringTokenizer;

    iget-object v1, p0, La/b$a0;->K:Ljava/lang/String;

    const-string v2, "\r\n"

    invoke-direct {v0, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, La/b$a0;->L:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, La/b$a0;->L:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/b$a0;->L:[Ljava/lang/String;

    return-object v0
.end method

.method protected l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    invoke-virtual {p0}, La/b$a0;->A()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/b;->A:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    array-length p2, v0

    if-lez p2, :cond_1

    iget-boolean p2, p0, La/b$a0;->J:Z

    if-eqz p2, :cond_0

    const-string p2, " #: "

    goto :goto_0

    :cond_0
    const-string p2, " $: "

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, v0

    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    :goto_1
    array-length p2, v0

    if-ge v1, p2, :cond_1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "    "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b$a0;->K:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La/b$a0;->K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b$c0;->y(Lf/s;)V

    iget-boolean v0, p0, La/b$a0;->J:Z

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$a0;->K:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->b(Ljava/lang/String;)Lf/s;

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/b$a0;->K:Ljava/lang/String;

    return-object v0
.end method
