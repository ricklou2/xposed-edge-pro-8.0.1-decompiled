.class public final La/b$y2;
.super La/b;
.source ""

# interfaces
.implements La/b$u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y2"
.end annotation


# instance fields
.field public final I:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/b$y2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x6

    const v1, 0x7f060056

    const v2, 0x7f0400ad

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$y2;->I:I

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$y2;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x7f0601eb

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const p2, 0x7f0601ed

    goto :goto_0

    :cond_1
    const p2, 0x7f0601ec

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public c(I)La/b;
    .locals 1

    new-instance v0, La/b$y2;

    invoke-direct {v0, p1}, La/b$y2;-><init>(I)V

    return-object v0
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, La/b$y2;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f0601eb

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f0601ed

    goto :goto_0

    :cond_1
    const v0, 0x7f060056

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$y2;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
