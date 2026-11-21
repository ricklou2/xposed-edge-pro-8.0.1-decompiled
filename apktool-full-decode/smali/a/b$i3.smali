.class public final La/b$i3;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i3"
.end annotation


# instance fields
.field public final I:I

.field public final J:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, La/b$i3;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    const/16 v0, 0x56

    const v1, 0x7f06005e

    const v2, 0x7f0400b6

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$i3;->I:I

    iput-boolean p2, p0, La/b$i3;->J:Z

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$i3;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;IZ)Ljava/lang/CharSequence;
    .locals 1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x7f060072

    goto :goto_0

    :cond_0
    const p1, 0x7f06006f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f06008b

    goto :goto_1

    :cond_2
    const p1, 0x7f06008c

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p2, :cond_4

    const p1, 0x7f0601a0

    goto :goto_2

    :cond_4
    const p1, 0x7f06019c

    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x3

    invoke-static {p0, p1}, Lf/q0;->d(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f06006e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f060071

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f06006d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f060070

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    iget v0, p0, La/b$i3;->I:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean v0, p0, La/b$i3;->J:Z

    if-eqz v0, :cond_0

    const v0, 0x7f06008b

    goto :goto_0

    :cond_0
    const v0, 0x7f06008c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-boolean v0, p0, La/b$i3;->J:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0601a0

    goto :goto_1

    :cond_1
    const v0, 0x7f06019c

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-boolean v1, p0, La/b$i3;->J:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const v1, 0x7f060212

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, La/b$i3;->z(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const v1, 0x7f0600d8

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, La/b$i3;->z(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$i3;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget-boolean v0, p0, La/b$i3;->J:Z

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
