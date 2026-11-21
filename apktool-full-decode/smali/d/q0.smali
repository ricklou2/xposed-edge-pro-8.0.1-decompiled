.class public Ld/q0;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;
.implements Le/j$d;


# static fields
.field private static final N:I


# instance fields
.field private M:La/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, La/p$g;->b:I

    sput v0, Ld/q0;->N:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method

.method private I1(I)I
    .locals 1

    sget-object v0, La/p$g;->a:[I

    mul-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private J1(I)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, La/p$g;->a:[I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060157

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/q0;->M:La/z;

    sget v0, Ld/q0;->N:I

    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const-string p2, "result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/q0;->M:La/z;

    invoke-direct {p0, p2}, Ld/q0;->I1(I)I

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, La/z;->m0(Landroid/content/Context;ILa/b;)V

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$g;

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public a()[Ljava/lang/String;
    .locals 3

    sget v0, Ld/q0;->N:I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget v2, Ld/q0;->N:I

    if-ge v1, v2, :cond_0

    invoke-direct {p0, v1}, Ld/q0;->J1(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    invoke-direct {p0, p1}, Ld/q0;->I1(I)I

    move-result v0

    iget-object v1, p0, Ld/q0;->M:La/z;

    invoke-virtual {v1, v0}, La/p;->k(I)La/b;

    move-result-object v1

    new-instance v2, Le/j$g;

    invoke-direct {p0, p1}, Ld/q0;->J1(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, v1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v2, p0, p1, v3, v1}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge p1, v1, :cond_0

    const/16 p1, 0x1b

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Le/j$k;->setEnabled(Z)V

    :cond_0
    return-object v2
.end method

.method protected k1(I)V
    .locals 2

    new-instance v0, Ld/d;

    invoke-direct {v0}, Ld/d;-><init>()V

    invoke-direct {p0, p1}, Ld/q0;->J1(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Ld/d;->H1(ILjava/lang/CharSequence;)Ld/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected l1(I)Z
    .locals 2

    iget-object v0, p0, Ld/q0;->M:La/z;

    invoke-direct {p0, p1}, Ld/q0;->I1(I)I

    move-result p1

    invoke-virtual {v0, p1}, La/p;->k(I)La/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, v1}, Ld/c;->F1(La/b;II)V

    return v0
.end method
