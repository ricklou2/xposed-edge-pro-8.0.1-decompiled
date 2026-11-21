.class public Ld/p;
.super Le/j;
.source ""

# interfaces
.implements Le/j$d;


# static fields
.field private static final N:[La/h;


# instance fields
.field private M:La/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, La/h;->a()[La/h;

    move-result-object v0

    sput-object v0, Ld/p;->N:[La/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/p;->M:La/y;

    return-void
.end method

.method static synthetic B1(Ld/p;)La/y;
    .locals 0

    iget-object p0, p0, Ld/p;->M:La/y;

    return-object p0
.end method

.method static synthetic C1(Ld/p;La/y;)La/y;
    .locals 0

    iput-object p1, p0, Ld/p;->M:La/y;

    return-object p1
.end method

.method static synthetic D1(Ld/p;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E1(Ld/p;Le/j0$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method static synthetic F1(Ld/p;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G1(Ld/p;Le/j0$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method static synthetic H1(Ld/p;Le/j0$c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method private I1(La/h;)V
    .locals 1

    const-string v0, "result"

    invoke-virtual {p0, v0, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private J1(La/h;I)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "first"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ld/p$b;

    invoke-direct {v0, p0, p2}, Ld/p$b;-><init>(Ld/p;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f0601a5

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 1

    sget-object v0, Ld/p;->N:[La/h;

    array-length v0, v0

    return v0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_a

    const-string v1, "minute"

    const-string v2, "hour"

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "result"

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/h;

    if-eqz p1, :cond_b

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p2, v0, :cond_5

    const-string v0, "first"

    if-eq p2, v1, :cond_4

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eq p2, v1, :cond_3

    if-eq p2, v2, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance p2, La/h$x;

    invoke-direct {p2, p1}, La/h$x;-><init>(La/h;)V

    goto/16 :goto_1

    :cond_2
    new-instance p2, La/h$z;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, La/h;

    invoke-direct {p2, v0, p1}, La/h$z;-><init>(La/h;La/h;)V

    goto/16 :goto_1

    :cond_3
    invoke-direct {p0, p1, v2}, Ld/p;->J1(La/h;I)V

    return-void

    :cond_4
    new-instance p2, La/h$c;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, La/h;

    invoke-direct {p2, v0, p1}, La/h$c;-><init>(La/h;La/h;)V

    goto/16 :goto_1

    :cond_5
    invoke-direct {p0, p1, v1}, Ld/p;->J1(La/h;I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v0, :cond_b

    :cond_6
    new-instance p2, La/h$a0;

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p2, v0}, La/h$a0;-><init>(Z)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, La/h$d;

    invoke-direct {p2, p1}, La/h$d;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, La/h$l0;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La/h$l0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "ssids"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_b

    array-length v0, p2

    if-ge p1, v0, :cond_b

    new-instance v0, La/h$l0;

    aget-object p1, p2, p1

    invoke-direct {v0, p1}, La/h$l0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ld/p;->I1(La/h;)V

    goto/16 :goto_2

    :pswitch_4
    new-instance p2, La/h$m;

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p2, p1}, La/h$m;-><init>(I)V

    goto :goto_1

    :pswitch_5
    new-instance p2, La/h$k;

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p2, p1}, La/h$k;-><init>(I)V

    goto :goto_1

    :pswitch_6
    new-instance p2, La/h$l;

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p2, p1}, La/h$l;-><init>(I)V

    :goto_1
    invoke-direct {p0, p2}, Ld/p;->I1(La/h;)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p2, v3, :cond_b

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v2, p2, :cond_8

    if-ne v0, p1, :cond_8

    const p1, 0x7f0600aa

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    return-void

    :cond_8
    new-instance v1, La/h$n;

    invoke-direct {v1, v2, v0, p2, p1}, La/h$n;-><init>(IIII)V

    invoke-direct {p0, v1}, Ld/p;->I1(La/h;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p2, v3, :cond_b

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 p2, p2, 0xc

    const/16 v0, 0x18

    if-lt p2, v0, :cond_9

    add-int/lit8 p2, p2, -0x18

    :cond_9
    new-instance v0, Le/n0;

    invoke-direct {v0}, Le/n0;-><init>()V

    const v1, 0x7f060205

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1}, Le/n0;->w(Ljava/lang/CharSequence;II)Le/n0;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Le/j0$c;->U(Landroid/os/Bundle;)V

    :cond_b
    :goto_2
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()[Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ld/p;->N:[La/h;

    array-length v1, v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    sget-object v4, Ld/p;->N:[La/h;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, La/h;->c(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method protected h1(I)Landroid/view/View;
    .locals 2

    new-instance v0, Le/j$k;

    sget-object v1, Ld/p;->N:[La/h;

    aget-object p1, v1, p1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, La/h;->c(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected k1(I)V
    .locals 6

    sget-object v0, Ld/p;->N:[La/h;

    aget-object v1, v0, p1

    iget v1, v1, La/h;->z:I

    const v2, 0x7f0601a6

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4

    const/16 v2, 0x21

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    const/16 v2, 0x25

    if-eq v1, v2, :cond_2

    const/16 v2, 0x26

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    aget-object p1, v0, p1

    invoke-direct {p0, p1}, Ld/p;->I1(La/h;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    goto/16 :goto_4

    :pswitch_0
    new-instance p1, Le/b0;

    invoke-direct {p1}, Le/b0;-><init>()V

    invoke-static {}, Lf/j;->j()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object p1

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1
    new-instance p1, Le/b0;

    invoke-direct {p1}, Le/b0;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/j;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object p1

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    new-instance p1, Le/b0;

    invoke-direct {p1}, Le/b0;-><init>()V

    invoke-static {}, Lf/j;->o()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object p1

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    new-instance p1, Lf/j;

    invoke-direct {p1}, Lf/j;-><init>()V

    new-instance v0, Le/n0;

    invoke-direct {v0}, Le/n0;-><init>()V

    const v1, 0x7f060203

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lf/j;->g()I

    move-result v2

    invoke-virtual {p1}, Lf/j;->h()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Le/n0;->w(Ljava/lang/CharSequence;II)Le/n0;

    move-result-object p1

    const/4 v0, 0x7

    :goto_0
    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_4

    :pswitch_4
    new-instance p1, Lc/e;

    invoke-direct {p1}, Lc/e;-><init>()V

    :goto_1
    invoke-virtual {p0, p1, v4}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f060155

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    goto :goto_4

    :cond_1
    new-instance p1, Ld/p$a;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ld/p$a;-><init>(Ld/p;Landroid/content/Context;)V

    iput-object p1, p0, Ld/p;->M:La/y;

    goto :goto_4

    :cond_2
    new-instance p1, Lc/d;

    invoke-direct {p1}, Lc/d;-><init>()V

    goto :goto_1

    :cond_3
    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    new-array v0, v3, [Ljava/lang/CharSequence;

    const v1, 0x7f060169

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v0, v5

    const v1, 0x7f060168

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/16 v0, 0xf

    goto :goto_0

    :cond_4
    new-instance p1, Ld/u0;

    invoke-direct {p1}, Ld/u0;-><init>()V

    const v0, 0x7f0601a8

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/u0;->C1(Ljava/lang/CharSequence;)Ld/u0;

    move-result-object p1

    const/16 v0, 0xe

    goto :goto_2

    :cond_5
    new-instance p1, Ld/p;

    invoke-direct {p1}, Ld/p;-><init>()V

    const/4 v0, 0x6

    :goto_2
    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_4

    :cond_6
    new-instance p1, Ld/p;

    invoke-direct {p1}, Ld/p;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    goto :goto_3

    :cond_7
    new-instance p1, Ld/p;

    invoke-direct {p1}, Ld/p;-><init>()V

    invoke-virtual {p0, p1, v3}, Le/j0$c;->P(Le/j0$c;I)V

    :goto_3
    invoke-virtual {p0, v2}, Le/j0$c;->e0(I)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Le/j;->onDestroy()V

    iget-object v0, p0, Ld/p;->M:La/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/y;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/p;->M:La/y;

    :cond_0
    return-void
.end method
