.class public Ld/i0;
.super Ld/e;
.source ""

# interfaces
.implements Le/j$d;


# static fields
.field private static final M:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v1, 0x140

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0xdc

    :goto_0
    if-gt v1, v0, :cond_1

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x39

    if-gt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    sput v1, Ld/i0;->M:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601aa

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    sget v0, Ld/i0;->M:I

    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->U(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method

.method protected E1(I)Le/j$k;
    .locals 4

    new-instance v0, Le/j$k;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f060096

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public a()[Ljava/lang/String;
    .locals 5

    sget v0, Ld/i0;->M:I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget v2, Ld/i0;->M:I

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    aget-object v3, v0, v1

    const-string v4, "KEYCODE_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, v0, v1

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/i0;->E1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 3

    new-instance v0, Lc/k;

    invoke-direct {v0}, Lc/k;-><init>()V

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2}, Lc/k;->D(III)Lc/k;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method
