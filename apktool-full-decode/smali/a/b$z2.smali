.class public final La/b$z2;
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
    name = "z2"
.end annotation


# instance fields
.field public final I:I


# direct methods
.method private constructor <init>(I)V
    .locals 3

    const/16 v0, 0x44

    const v1, 0x7f060057

    const v2, 0x7f0400b8

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$z2;->I:I

    return-void
.end method

.method synthetic constructor <init>(ILa/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$z2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    add-int/lit8 p2, p2, -0x3

    invoke-static {p1, p2}, Lf/q0;->d(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const p2, 0x7f06006e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    const p2, 0x7f06006d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_2
    const p2, 0x7f060070

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public c(I)La/b;
    .locals 1

    new-instance v0, La/b$z2;

    invoke-direct {v0, p1}, La/b$z2;-><init>(I)V

    return-object v0
.end method

.method public m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, La/b$z2;->I:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :pswitch_0
    const v0, 0x7f040016

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0400bb

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0400b9

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0400ba

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, La/b$z2;->I:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/b$z2;->I:I

    invoke-virtual {p0, p1, v1}, La/b$z2;->a(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$z2;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
