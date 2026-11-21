.class public Lg/o$a;
.super Lg/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final b:I

.field private c:I

.field private final d:[I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 6

    invoke-direct {p0, p1}, Lg/o;-><init>(Landroid/content/res/Resources;)V

    invoke-static {}, La/m;->b()La/m;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La/m;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, 0x7f030003

    if-eq v0, v3, :cond_0

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lg/o$a;->b:I

    iput v1, p0, Lg/o$a;->c:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lg/o$a;->b:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lg/o$a;->c:I

    :goto_0
    iput-object v4, p0, Lg/o$a;->d:[I

    goto :goto_1

    :cond_1
    iput v2, p0, Lg/o$a;->b:I

    iput v1, p0, Lg/o$a;->c:I

    const/high16 v0, 0x7f020000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lg/o$a;->d:[I

    :goto_1
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-object v0, p0, Lg/o$a;->d:[I

    if-nez v0, :cond_1

    iget v0, p0, Lg/o$a;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lg/o$a;->d:[I

    if-nez v0, :cond_0

    iget p2, p0, Lg/o$a;->c:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    iget p2, p0, Lg/o$a;->c:I

    aget v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lg/o$a;->c:I

    array-length v0, v0

    if-lt p2, v0, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lg/o$a;->c:I

    :cond_1
    move p2, v1

    goto :goto_0

    :cond_2
    const p2, -0x777778

    :goto_0
    new-instance v0, Lg/z;

    iget v1, p0, Lg/o$a;->b:I

    invoke-direct {v0, p1, v1, p2}, Lg/z;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method
