.class public final La/b$i;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final I:I

.field public final J:I


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, La/b$i;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x59

    const v1, 0x7f060006

    const v2, 0x7f040007

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$i;->I:I

    iput p2, p0, La/b$i;->J:I

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$i;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;I)I
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x3

    invoke-static {p0, p1}, Lf/q0;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Lf/g;->b:I

    return p0

    :cond_2
    const/16 p0, 0xf

    return p0
.end method

.method public static B(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lf/g;->a:I

    return p0

    :cond_1
    return v0
.end method

.method public static C(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x3

    invoke-static {p0, p1}, Lf/q0;->d(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f06006d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f060070

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static D(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const p1, 0x7f0601ad

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f06006f

    goto :goto_0

    :cond_1
    const p1, 0x7f060072

    goto :goto_0
.end method

.method public static z(Landroid/content/Context;I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x3

    invoke-static {p0, p1}, Lf/q0;->b(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lf/g;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, La/b$i;->I:I

    if-gez v0, :cond_0

    invoke-super {p0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, -0x2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, La/b$i;->J:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f0400c7

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x7f0400c6

    goto :goto_0

    :cond_2
    const v0, 0x7f0400c5

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, La/b$i;->J:I

    if-ne v0, v1, :cond_3

    const v0, 0x7f040014

    goto :goto_1

    :cond_3
    const v0, 0x7f040015

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f04009f

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 5

    iget v0, p0, La/b$i;->I:I

    if-gez v0, :cond_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    iget v1, p0, La/b$i;->J:I

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, La/b$i;->I:I

    invoke-static {p1, v1}, La/b$i;->C(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, La/b$i;->J:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const v1, 0x7f060212

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p1, v0}, La/b$i;->C(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const v1, 0x7f0600d8

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p1, v0}, La/b$i;->C(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$i;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/b$i;->J:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
