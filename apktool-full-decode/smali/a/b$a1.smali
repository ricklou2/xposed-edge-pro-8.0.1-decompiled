.class public final La/b$a1;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a1"
.end annotation


# instance fields
.field public final I:I

.field public final J:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x34

    const v1, 0x7f06002c

    const v2, 0x7f040053

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$a1;->I:I

    iput p2, p0, La/b$a1;->J:I

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 1

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    invoke-direct {p0, v0, p1}, La/b$a1;-><init>(II)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$a1;-><init>(Lf/s;)V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 5

    iget v0, p0, La/b$a1;->I:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, La/b$a1;->J:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f06013c

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const v1, 0x7f060136

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const v1, 0x7f060134

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$a1;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/b$a1;->J:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method

.method z()La/b$z0;
    .locals 4

    new-instance v0, La/b$z0;

    iget v1, p0, La/b$a1;->I:I

    iget v2, p0, La/b$a1;->J:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/b$z0;-><init>(III)V

    return-object v0
.end method
