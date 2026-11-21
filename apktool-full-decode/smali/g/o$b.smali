.class public Lg/o$b;
.super Lg/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(La/p;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0, p2}, Lg/o;-><init>(Landroid/content/res/Resources;)V

    const/16 p2, 0x1f

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, La/p;->v(II)I

    move-result p2

    iput p2, p0, Lg/o$b;->b:I

    const/16 p2, 0x2a

    invoke-virtual {p1, p2}, La/p;->o(I)Z

    move-result p2

    const v0, -0x777778

    iput v0, p0, Lg/o$b;->c:I

    if-eqz p2, :cond_1

    const/16 p2, 0x20

    const v0, -0xe98380    # -2.0003064E38f

    invoke-virtual {p1, p2, v0}, La/p;->v(II)I

    move-result p2

    iput p2, p0, Lg/o$b;->d:I

    const/4 p2, 0x2

    const v0, -0xffcfc9

    invoke-virtual {p1, p2, v0}, La/p;->v(II)I

    move-result p1

    invoke-static {p1}, Lg/a0;->r(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, -0xbbbbbc

    goto :goto_0

    :cond_0
    const p1, -0x333334

    :goto_0
    iput p1, p0, Lg/o$b;->e:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lg/o$b;->e:I

    iput p1, p0, Lg/o$b;->d:I

    :goto_1
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget v0, p0, Lg/o$b;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p2, :cond_0

    new-instance p2, Lg/z;

    iget v0, p0, Lg/o$b;->b:I

    iget v1, p0, Lg/o$b;->d:I

    invoke-direct {p2, p1, v0, v1}, Lg/z;-><init>(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_0

    :cond_0
    new-instance p2, Lg/z;

    iget v0, p0, Lg/o$b;->c:I

    iget v1, p0, Lg/o$b;->e:I

    invoke-direct {p2, p1, v0, v1}, Lg/z;-><init>(Landroid/graphics/drawable/Drawable;II)V

    :goto_0
    return-object p2
.end method
