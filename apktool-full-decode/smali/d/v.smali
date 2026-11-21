.class public Ld/v;
.super Le/j;
.source ""


# static fields
.field static final M:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "FX_KEY_CLICK"

    const-string v1, "FX_FOCUS_NAVIGATION_UP"

    const-string v2, "FX_FOCUS_NAVIGATION_DOWN"

    const-string v3, "FX_FOCUS_NAVIGATION_LEFT"

    const-string v4, "FX_FOCUS_NAVIGATION_RIGHT"

    const-string v5, "FX_KEYPRESS_STANDARD"

    const-string v6, "FX_KEYPRESS_SPACEBAR"

    const-string v7, "FX_KEYPRESS_DELETE"

    const-string v8, "FX_KEYPRESS_RETURN"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/v;->M:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method public static synthetic B1(Ld/v;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/v;->C1(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic C1(ILandroid/view/View;)V
    .locals 0

    const-string p2, "result"

    invoke-virtual {p0, p2, p1}, Le/j0$c;->V(Ljava/lang/String;I)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0600f2

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    sget-object v0, Ld/v;->M:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Le/j0$c;->V(Ljava/lang/String;I)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    :cond_0
    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 4

    new-instance v0, Le/j$g;

    sget-object v1, Ld/v;->M:[Ljava/lang/String;

    aget-object v1, v1, p1

    const v2, 0x7f0400a4

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Le/j$g;->E:Landroid/widget/ImageView;

    new-instance v2, Ld/u;

    invoke-direct {v2, p0, p1}, Ld/u;-><init>(Ld/v;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method protected k1(I)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v0, v1, p1}, La/b$s0;->C(Landroid/content/Context;II)V

    return-void
.end method

.method protected l1(I)Z
    .locals 4

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/CharSequence;

    const v2, 0x7f0601a1

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$c;->M(Le/j0$b;)V

    return v0
.end method
