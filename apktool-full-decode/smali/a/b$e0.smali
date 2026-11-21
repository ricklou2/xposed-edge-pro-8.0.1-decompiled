.class public final La/b$e0;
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
    name = "e0"
.end annotation


# static fields
.field private static final J:I


# instance fields
.field public final I:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    sput v0, La/b$e0;->J:I

    return-void
.end method

.method private constructor <init>(I)V
    .locals 3

    const/16 v0, 0x57

    const v1, 0x7f060018

    const v2, 0x7f040023

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$e0;->I:I

    return-void
.end method

.method synthetic constructor <init>(ILa/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$e0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const p2, 0x7f06017f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    const p2, 0x7f06020f

    goto :goto_0

    :cond_2
    const p2, 0x104000d

    goto :goto_0

    :cond_3
    const p2, 0x104000b

    goto :goto_0

    :cond_4
    const p2, 0x1040001

    goto :goto_0

    :cond_5
    const p2, 0x1040003

    goto :goto_0
.end method

.method public b()I
    .locals 1

    sget v0, La/b$e0;->J:I

    return v0
.end method

.method public c(I)La/b;
    .locals 1

    new-instance v0, La/b$e0;

    invoke-direct {v0, p1}, La/b$e0;-><init>(I)V

    return-object v0
.end method

.method public m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, La/b$e0;->I:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f040027

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f040029

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f040028

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f040026

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f040024

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f040025

    goto :goto_0
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, La/b$e0;->I:I

    invoke-virtual {p0, p1, v0}, La/b$e0;->a(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$e0;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
