.class public final La/h$n;
.super La/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, La/h$n;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    const/16 v0, 0x1b

    const v1, 0x7f0600bd

    invoke-direct {p0, v0, v1}, La/h;-><init>(II)V

    iput p1, p0, La/h$n;->C:I

    iput p2, p0, La/h$n;->D:I

    iput p3, p0, La/h$n;->E:I

    iput p4, p0, La/h$n;->F:I

    return-void
.end method

.method synthetic constructor <init>(La/h$a;)V
    .locals 0

    invoke-direct {p0}, La/h$n;-><init>()V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 3

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    invoke-interface {p1}, Lf/s;->h()I

    move-result v1

    invoke-interface {p1}, Lf/s;->h()I

    move-result v2

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, La/h$n;-><init>(IIII)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/h$n;-><init>(Lf/s;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, La/h$n;->C:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const-string v0, "(0"

    goto :goto_0

    :cond_0
    const-string v0, "("

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->C:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->D:I

    const-string v2, ":0"

    const-string v3, ":"

    if-ge v0, v1, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->D:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->E:I

    if-ge v0, v1, :cond_2

    const-string v0, " - 0"

    goto :goto_2

    :cond_2
    const-string v0, " - "

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->E:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->F:I

    if-ge v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, La/h$n;->F:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/h;->e(Lf/s;)V

    iget v0, p0, La/h$n;->C:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/h$n;->D:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/h$n;->E:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/h$n;->F:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
