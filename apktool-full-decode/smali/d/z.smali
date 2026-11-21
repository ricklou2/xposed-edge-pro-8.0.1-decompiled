.class public Ld/z;
.super Le/j;
.source ""

# interfaces
.implements La/p$a;


# instance fields
.field private M:La/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method static synthetic B1(Ld/z;)La/z;
    .locals 0

    iget-object p0, p0, Ld/z;->M:La/z;

    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060023

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/z;->M:La/z;

    const/4 v0, 0x2

    return v0
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected h1(I)Landroid/view/View;
    .locals 1

    new-instance v0, Le/j$k;

    if-nez p1, :cond_0

    const p1, 0x7f060128

    goto :goto_0

    :cond_0
    const p1, 0x7f06012e

    :goto_0
    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected i1(I)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La/p$a;->a:[I

    aget v0, v0, p1

    sget-object v1, La/p$a;->c:[I

    aget p1, v1, p1

    goto :goto_0

    :cond_0
    sget-object v0, La/p$a;->b:[I

    aget v0, v0, p1

    sget-object v1, La/p$a;->d:[I

    aget p1, v1, p1

    :goto_0
    new-instance v1, Le/j$j;

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld/z;->M:La/z;

    invoke-virtual {v3, p1}, La/z;->g0(I)Z

    move-result v3

    invoke-direct {v1, p0, v0, v2, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v0, Ld/z$a;

    invoke-direct {v0, p0, p1}, Ld/z$a;-><init>(Ld/z;I)V

    invoke-virtual {v1, v0}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1
.end method

.method protected k1(I)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, La/p$a;->a:[I

    array-length v0, v0

    goto :goto_0

    :cond_0
    sget-object v0, La/p$a;->b:[I

    array-length v0, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    return-void
.end method

.method protected o1(I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->K0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$j;

    invoke-virtual {p1}, Le/j$j;->h()V

    return-void
.end method
