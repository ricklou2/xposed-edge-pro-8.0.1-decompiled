.class public final La/b$g0;
.super La/b;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g0"
.end annotation


# instance fields
.field public final I:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, La/b$g0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x36

    const v1, 0x7f06001a

    const v2, 0x7f04002b

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$g0;->I:I

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$g0;-><init>()V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 0

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    invoke-direct {p0, p1}, La/b$g0;-><init>(I)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$g0;-><init>(Lf/s;)V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, La/b$g0;->I:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, La/b$g0;->I:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$g0;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
