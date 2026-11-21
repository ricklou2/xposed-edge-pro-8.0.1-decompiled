.class public Ld/o1;
.super Le/j;
.source ""


# instance fields
.field private M:La/z;

.field private N:[Ljava/lang/CharSequence;

.field private O:[Ljava/lang/CharSequence;

.field private P:[Ljava/lang/CharSequence;

.field private Q:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method

.method public static synthetic B1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->q2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic C1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->p2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic D1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->i2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic E1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->g2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic F1(Ld/o1;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/o1;->l2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic G1(Ld/o1;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/o1;->m2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic H1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->h2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic I1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->s2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic J1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->k2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic K1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->d2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic L1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->n2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic M1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->o2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic N1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->j2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic O1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->r2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic P1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->f2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Q1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/o1;->e2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static R1(II)I
    .locals 0

    if-nez p0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method private S1()I
    .locals 3

    iget-object v0, p0, Ld/o1;->M:La/z;

    const/16 v1, 0x22

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    sget-object v1, La/p$h;->a:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static T1(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "#%08X"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static U1(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xffffff

    and-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "#%06X"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private V1(F)Ljava/lang/CharSequence;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x41cb3333    # 25.4f

    mul-float p1, p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "%.2f inch, %.2f mm."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private W1(IF)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ld/o1;->M:La/z;

    invoke-virtual {v0, p1, p2}, La/p;->t(IF)F

    move-result p1

    invoke-direct {p0, p1}, Ld/o1;->V1(F)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private X1()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, Ld/o1;->M:La/z;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, La/p;->u(I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f06015b

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/p$e;->a:[I

    array-length v3, v3

    if-ge v2, v3, :cond_3

    const/4 v3, 0x1

    shl-int/2addr v3, v2

    and-int/2addr v3, v0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, p0, Ld/o1;->Q:[Ljava/lang/CharSequence;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private Y1(I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const p1, 0x7f0600cc

    goto :goto_0

    :cond_0
    const p1, 0x7f060090

    goto :goto_0

    :cond_1
    const p1, 0x7f060099

    :goto_0
    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private Z1()I
    .locals 2

    iget-object v0, p0, Ld/o1;->M:La/z;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, La/p;->u(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f060100

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f0600fe

    goto :goto_0

    :cond_1
    const v0, 0x7f0601f1

    :goto_0
    return v0
.end method

.method private a2(I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const p1, 0x7f06014a

    goto :goto_0

    :cond_0
    const p1, 0x7f060083

    goto :goto_0

    :cond_1
    const p1, 0x7f060087

    goto :goto_0

    :cond_2
    const p1, 0x7f060149

    goto :goto_0

    :cond_3
    const p1, 0x7f0600cb

    :goto_0
    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private b2()I
    .locals 2

    iget-object v0, p0, Ld/o1;->M:La/z;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, p0, Ld/o1;->M:La/z;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private c2()I
    .locals 2

    iget-object v0, p0, Ld/o1;->M:La/z;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/o1;->M:La/z;

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Ld/o1;->M:La/z;

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private synthetic d2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic e2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x21

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic f2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0xa

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic g2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x1a

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic h2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0xb

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic i2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    xor-int/lit8 p3, p3, 0x1

    const/16 v0, 0x22

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic j2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x1d

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic k2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x20

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic l2(Landroid/widget/CompoundButton;Z)V
    .locals 2

    xor-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v1, 0x1b

    invoke-virtual {v0, p1, v1, p2}, La/z;->o0(Landroid/content/Context;IZ)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$k;

    invoke-virtual {p1, p2}, Le/j$k;->setEnabled(Z)V

    if-eqz p2, :cond_0

    const p1, 0x7f060118

    goto :goto_0

    :cond_0
    const p1, 0x7f060117

    :goto_0
    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    return-void
.end method

.method private synthetic m2(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v1, 0x28

    invoke-virtual {v0, p1, v1, p2}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic n2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, Ld/o1;->M:La/z;

    xor-int/lit8 v1, p3, 0x1

    const/16 v2, 0x1f

    invoke-virtual {v0, p1, v2, v1}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xf

    invoke-static {p1, p2}, La/b$s0;->B(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic o2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x2a

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 p1, 0x1d

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    invoke-virtual {p1, p3}, Le/j$k;->setEnabled(Z)V

    return-void
.end method

.method private synthetic p2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x25

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic q2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private synthetic r2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x9

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic s2(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Ld/o1;->M:La/z;

    const/16 v0, 0x23

    invoke-virtual {p2, p1, v0, p3}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 p2, 0x13

    invoke-static {p1, p2, p3}, La/b$s0;->F(Landroid/content/Context;IZ)V

    return-void
.end method

.method private t2(I)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f06008a

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " s"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private u2(I)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x12c

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private v2(I)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f0601f1

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private x2(I)V
    .locals 6

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x19

    const/16 v3, 0x18

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    iget-object p1, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1, v0, v3, v1}, La/z;->o0(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1, v0, v3, v4}, La/z;->o0(Landroid/content/Context;IZ)V

    iget-object p1, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1, v0, v2, v4}, La/z;->o0(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1, v0, v3, v4}, La/z;->o0(Landroid/content/Context;IZ)V

    :goto_0
    iget-object p1, p0, Ld/o1;->M:La/z;

    invoke-virtual {p1, v0, v2, v1}, La/z;->o0(Landroid/content/Context;IZ)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f06017b

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 6

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/o1;->M:La/z;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/CharSequence;

    const v2, 0x7f06012a

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f060104

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f060217

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iput-object v1, p0, Ld/o1;->N:[Ljava/lang/CharSequence;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/CharSequence;

    const v2, 0x7f06015b

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f06010f

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f060109

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f060088

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Ld/o1;->P:[Ljava/lang/CharSequence;

    sget-object v0, La/p$h;->a:[I

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Ld/o1;->O:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld/o1;->O:[Ljava/lang/CharSequence;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget-object v2, La/p$h;->a:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, La/p$e;->a:[I

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Ld/o1;->Q:[Ljava/lang/CharSequence;

    :goto_1
    iget-object v0, p0, Ld/o1;->Q:[Ljava/lang/CharSequence;

    array-length v1, v0

    if-ge v3, v1, :cond_1

    sget-object v1, La/p$e;->a:[I

    aget v1, v1, v3

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x34

    return v0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x6

    const-string v6, "%"

    const/16 v10, 0xe

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/16 v14, 0x26

    const-string v15, "result_inch"

    const/16 v4, 0xa

    const/16 v8, 0x32

    const/4 v13, 0x1

    const/4 v7, -0x1

    const-string v9, "result"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v10}, La/p;->u(I)I

    move-result v2

    invoke-virtual {v0, v9, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v2, v0, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v10, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v0, 0x1c

    invoke-static {v3, v0}, La/b$s0;->B(Landroid/content/Context;I)V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$k;

    invoke-direct/range {p0 .. p0}, Ld/o1;->Z1()I

    move-result v2

    invoke-virtual {v0, v2}, Le/j$k;->setSubText(I)V

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-direct {v1, v0}, Ld/o1;->x2(I)V

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$k;

    iget-object v2, v1, Ld/o1;->N:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->b2()I

    move-result v3

    aget-object v2, v2, v3

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$k;

    invoke-direct/range {p0 .. p0}, Ld/o1;->X1()Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v13, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    return-void

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    const/4 v13, 0x0

    :goto_0
    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v5, v9}, La/z;->o0(Landroid/content/Context;IZ)V

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4, v13}, La/z;->o0(Landroid/content/Context;IZ)V

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    iget-object v3, v1, Ld/o1;->P:[Ljava/lang/CharSequence;

    aget-object v0, v3, v0

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$k;

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v5, v8}, La/p;->v(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    invoke-direct/range {p0 .. p0}, Ld/o1;->S1()I

    move-result v0

    if-ne v0, v13, :cond_9

    invoke-static {v3, v4}, La/b$s0;->B(Landroid/content/Context;I)V

    goto/16 :goto_b

    :pswitch_6
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual/range {p0 .. p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x22

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-direct/range {p0 .. p0}, Ld/o1;->S1()I

    move-result v0

    invoke-virtual {v1, v14}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    iget-object v3, v1, Ld/o1;->O:[Ljava/lang/CharSequence;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    if-ne v0, v13, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, La/p;->v(II)I

    move-result v2

    invoke-virtual {v0, v9, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v2, v0, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x17

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    sget-object v3, Ld/v;->M:[Ljava/lang/String;

    aget-object v0, v3, v0

    goto/16 :goto_7

    :pswitch_8
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, -0xffcfc9

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x19

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, 0x7f007fa7

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x16

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, 0x55222200

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    invoke-virtual {v4, v3, v0}, La/z;->v0(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x21

    const v6, -0xffcfc9

    invoke-virtual {v4, v5, v6}, La/p;->v(II)I

    move-result v4

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    if-eq v4, v0, :cond_9

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x21

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, -0xe98380    # -2.0003064E38f

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x20

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x1f

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, -0xffcfc9

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    invoke-virtual {v4, v3, v12, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    const/4 v2, 0x5

    mul-int/lit8 v0, v0, 0x5

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x1c

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x1e

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_2

    :pswitch_11
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, -0xdd6634

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/4 v5, 0x4

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_2

    :pswitch_12
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    const/4 v2, 0x5

    mul-int/lit8 v0, v0, 0x5

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x1a

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :pswitch_13
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const v4, -0xdd6634

    invoke-static {v0, v4}, Ld/o1;->R1(II)I

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    const/16 v5, 0x10

    invoke-virtual {v4, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$g;

    invoke-static {v0}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    invoke-virtual {v2, v3}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :pswitch_14
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0xa

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0xf

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v0}, La/z;->p0(Landroid/content/Context;I)V

    invoke-virtual/range {p0 .. p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {v0, v2}, La/b$s0;->B(Landroid/content/Context;I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$k;

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2}, La/p;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :pswitch_16
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_9

    mul-int/lit8 v0, v0, 0xa

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x11

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x1b

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v10}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    invoke-direct {v1, v0}, Ld/o1;->t2(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0x32

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x1d

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    invoke-direct {v1, v0}, Ld/o1;->u2(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_19
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0x32

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0xd

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0xb

    goto :goto_5

    :pswitch_1a
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0x32

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v5, 0xc

    invoke-virtual {v2, v3, v5, v0}, La/z;->s0(Landroid/content/Context;II)V

    invoke-virtual {v1, v4}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    goto :goto_6

    :pswitch_1b
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0x32

    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0xb

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0x9

    goto :goto_5

    :pswitch_1c
    invoke-virtual {v0, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0x32

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v4, v0}, La/z;->s0(Landroid/content/Context;II)V

    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    :goto_6
    check-cast v2, Le/j$k;

    invoke-direct {v1, v0}, Ld/o1;->v2(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :pswitch_1d
    iget-object v2, v1, Ld/o1;->M:La/z;

    const/4 v4, 0x0

    invoke-virtual {v2, v14, v4}, La/p;->t(IF)F

    move-result v2

    invoke-virtual {v0, v15, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v14, v0}, La/z;->r0(Landroid/content/Context;IF)V

    cmpg-float v2, v0, v4

    if-gtz v2, :cond_5

    const v0, 0x3e99999a    # 0.3f

    :cond_5
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    invoke-direct {v1, v0}, Ld/o1;->V1(F)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :pswitch_1e
    iget-object v2, v1, Ld/o1;->M:La/z;

    const/16 v4, 0x25

    const v5, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, v4, v5}, La/p;->t(IF)F

    move-result v2

    invoke-virtual {v0, v15, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v2, v1, Ld/o1;->M:La/z;

    invoke-virtual {v2, v3, v4, v0}, La/z;->r0(Landroid/content/Context;IF)V

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_7

    iget-object v0, v1, Ld/o1;->M:La/z;

    const/16 v2, 0x24

    invoke-virtual {v0, v2, v5}, La/p;->t(IF)F

    move-result v0

    goto :goto_9

    :pswitch_1f
    const/16 v2, 0x24

    const v5, 0x3df5c28f    # 0.12f

    iget-object v4, v1, Ld/o1;->M:La/z;

    invoke-virtual {v4, v2, v5}, La/p;->t(IF)F

    move-result v4

    invoke-virtual {v0, v15, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v4, v1, Ld/o1;->M:La/z;

    invoke-virtual {v4, v3, v2, v0}, La/z;->r0(Landroid/content/Context;IF)V

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_6

    const v4, 0x3df5c28f    # 0.12f

    goto :goto_8

    :cond_6
    move v4, v0

    :goto_8
    invoke-virtual {v1, v12}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$k;

    invoke-direct {v1, v4}, Ld/o1;->V1(F)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ld/o1;->M:La/z;

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v4}, La/p;->t(IF)F

    move-result v0

    :cond_7
    :goto_9
    invoke-virtual {v1, v11}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Le/j$k;

    invoke-direct {v1, v0}, Ld/o1;->V1(F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Le/j$k;->setSubText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v3, v0, v7}, La/b$s0;->C(Landroid/content/Context;II)V

    goto :goto_b

    :pswitch_20
    if-nez v2, :cond_8

    goto :goto_a

    :cond_8
    const/4 v13, 0x4

    :goto_a
    invoke-static {}, La/m;->b()La/m;

    move-result-object v2

    invoke-virtual {v2, v13}, La/m;->a(I)I

    move-result v3

    invoke-virtual {v0, v9, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v3, v0, :cond_9

    :try_start_0
    invoke-virtual {v2, v13, v0}, La/m;->f(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_9
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/o1;->w2(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xe

    const/16 v3, 0x1d

    const/16 v6, 0x25

    const v10, -0xffcfc9

    const/16 v11, 0x1f

    const/16 v12, 0x1b

    const/16 v13, 0x64

    const/4 v15, 0x5

    const/16 v7, 0xff

    const/16 v8, 0x32

    const/4 v9, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    new-instance v3, Le/z;

    invoke-direct {v3}, Le/z;-><init>()V

    new-array v5, v5, [Ljava/lang/CharSequence;

    const v6, 0x7f0601f1

    invoke-virtual {v0, v6}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v6

    aput-object v6, v5, v14

    const v6, 0x7f060100

    invoke-virtual {v0, v6}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v6

    aput-object v6, v5, v2

    const v2, 0x7f0600fe

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v4

    iget-object v2, v0, Ld/o1;->M:La/z;

    invoke-virtual {v2, v1}, La/p;->u(I)I

    move-result v1

    invoke-virtual {v3, v5, v1}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object v1

    const/16 v2, 0x33

    goto/16 :goto_1

    :pswitch_1
    new-instance v1, Le/z;

    invoke-direct {v1}, Le/z;-><init>()V

    iget-object v2, v0, Ld/o1;->N:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->b2()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object v1

    const/16 v2, 0x2b

    goto/16 :goto_1

    :pswitch_2
    new-instance v1, Le/b0;

    invoke-direct {v1}, Le/b0;-><init>()V

    iget-object v2, v0, Ld/o1;->Q:[Ljava/lang/CharSequence;

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, La/p;->u(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Le/b0;->v([Ljava/lang/CharSequence;I)Le/b0;

    move-result-object v1

    const/16 v2, 0x2a

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, Le/z;

    invoke-direct {v1}, Le/z;-><init>()V

    iget-object v2, v0, Ld/o1;->P:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->c2()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object v1

    const/16 v2, 0x29

    goto/16 :goto_1

    :pswitch_4
    invoke-direct/range {p0 .. p0}, Ld/o1;->S1()I

    move-result v1

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Ld/o1;->M:La/z;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v8}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/g0;

    invoke-direct {v2}, Le/g0;-><init>()V

    const v3, 0x7f060220

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1, v13}, Le/g0;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/g0;

    move-result-object v1

    const/16 v2, 0x27

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, Le/z;

    invoke-direct {v1}, Le/z;-><init>()V

    iget-object v2, v0, Ld/o1;->O:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->S1()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object v1

    const/16 v2, 0x26

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v9}, La/p;->o(I)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ld/v;

    invoke-direct {v1}, Ld/v;-><init>()V

    invoke-virtual {v0, v1, v6}, Le/j0$c;->P(Le/j0$c;I)V

    goto/16 :goto_3

    :pswitch_7
    new-instance v1, Ld/v0;

    invoke-direct {v1}, Ld/v0;-><init>()V

    const/16 v2, 0x22

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x19

    invoke-virtual {v1, v2, v10}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v14}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x21

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x16

    const v3, 0x7f007fa7

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v7}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x20

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1}, La/p;->C()I

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f060155

    invoke-virtual {v0, v1}, Le/j0$c;->e0(I)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1}, La/p;->B()I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    const/16 v3, 0xd0

    invoke-virtual {v2, v1, v3}, Le/o;->H(II)Le/o;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x21

    invoke-virtual {v1, v2, v10}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v7}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x1e

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x2a

    invoke-virtual {v1, v2}, La/p;->o(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x20

    const v4, -0xe98380    # -2.0003064E38f

    invoke-virtual {v1, v2, v4}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v14}, Le/o;->H(II)Le/o;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/4 v2, -0x1

    invoke-virtual {v1, v11, v2}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v14}, Le/o;->H(II)Le/o;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v4, v10}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v7}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x1a

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x1c

    invoke-virtual {v1, v2, v13}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/g0;

    invoke-direct {v2}, Le/g0;-><init>()V

    const v3, 0x7f06016d

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xf

    div-int/lit8 v6, v1, 0x5

    const/16 v7, 0x28

    const/4 v8, 0x5

    invoke-virtual/range {v2 .. v8}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0x19

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x1e

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v14}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x18

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v0, Ld/o1;->M:La/z;

    const v2, -0xdd6634

    invoke-virtual {v1, v9, v2}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v7}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x17

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v13}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/g0;

    invoke-direct {v2}, Le/g0;-><init>()V

    const v3, 0x7f060178

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xf

    div-int/lit8 v6, v1, 0x5

    const/16 v7, 0x28

    const/4 v8, 0x5

    invoke-virtual/range {v2 .. v8}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0x16

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x10

    const v3, -0xdd6634

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/o;

    invoke-direct {v2}, Le/o;-><init>()V

    invoke-virtual {v2, v1, v7}, Le/o;->H(II)Le/o;

    move-result-object v1

    const/16 v2, 0x15

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0xf

    const/16 v3, 0xfa

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/g0;

    invoke-direct {v2}, Le/g0;-><init>()V

    const v3, 0x7f06010e

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/16 v6, 0xa

    div-int/lit8 v6, v1, 0xa

    const/16 v7, 0x32

    const/16 v8, 0xa

    invoke-virtual/range {v2 .. v8}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0x14

    goto/16 :goto_1

    :pswitch_15
    new-instance v1, Ld/x0;

    invoke-direct {v1}, Ld/x0;-><init>()V

    const/16 v2, 0x13

    goto :goto_0

    :pswitch_16
    new-instance v1, Ld/z;

    invoke-direct {v1}, Ld/z;-><init>()V

    const/16 v2, 0x12

    :goto_0
    invoke-virtual {v0, v1, v2}, Le/j0$c;->P(Le/j0$c;I)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v11}, La/p;->o(I)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v2, Le/g0;

    invoke-direct {v2}, Le/g0;-><init>()V

    const v1, 0x7f060094

    invoke-virtual {v0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1}, La/p;->r()I

    move-result v6

    const/16 v7, 0x64

    invoke-virtual/range {v2 .. v7}, Le/g0;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)Le/g0;

    move-result-object v1

    const/16 v2, 0x11

    goto :goto_1

    :pswitch_18
    new-instance v3, Le/g0;

    invoke-direct {v3}, Le/g0;-><init>()V

    const v1, 0x7f06019d

    invoke-virtual {v0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v13}, La/p;->v(II)I

    move-result v1

    const/16 v2, 0xa

    div-int/lit8 v7, v1, 0xa

    const/16 v8, 0x28

    const/16 v9, 0xa

    invoke-virtual/range {v3 .. v9}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0xf

    goto :goto_1

    :pswitch_19
    iget-object v2, v0, Ld/o1;->M:La/z;

    invoke-virtual {v2, v12}, La/p;->u(I)I

    move-result v7

    new-instance v3, Le/g0;

    invoke-direct {v3}, Le/g0;-><init>()V

    const v2, 0x7f0600fc

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-virtual/range {v3 .. v8}, Le/g0;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)Le/g0;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x12c

    invoke-virtual {v1, v3, v2}, La/p;->v(II)I

    move-result v1

    new-instance v9, Le/g0;

    invoke-direct {v9}, Le/g0;-><init>()V

    const v2, 0x7f06013a

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    div-int/lit8 v13, v1, 0x32

    const/16 v14, 0x14

    const/16 v15, 0x32

    invoke-virtual/range {v9 .. v15}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0xd

    :goto_1
    invoke-virtual {v0, v1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_1b
    const/16 v2, 0xd

    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v2}, La/p;->u(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    :cond_1
    new-instance v9, Le/g0;

    invoke-direct {v9}, Le/g0;-><init>()V

    const v2, 0x7f06013a

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    div-int/lit8 v13, v1, 0x32

    const/16 v14, 0x14

    const/16 v15, 0x32

    invoke-virtual/range {v9 .. v15}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0xb

    goto :goto_1

    :pswitch_1c
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, La/p;->u(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    :cond_2
    new-instance v9, Le/g0;

    invoke-direct {v9}, Le/g0;-><init>()V

    const v2, 0x7f060137

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    div-int/lit8 v13, v1, 0x32

    const/16 v14, 0xc

    const/16 v15, 0x32

    invoke-virtual/range {v9 .. v15}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0xa

    goto :goto_1

    :pswitch_1d
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, La/p;->u(I)I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    :cond_3
    new-instance v9, Le/g0;

    invoke-direct {v9}, Le/g0;-><init>()V

    const v2, 0x7f06010b

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    div-int/lit8 v13, v1, 0x32

    const/16 v14, 0x14

    const/16 v15, 0x32

    invoke-virtual/range {v9 .. v15}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0x9

    goto :goto_1

    :pswitch_1e
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, La/p;->u(I)I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    :cond_4
    new-instance v9, Le/g0;

    invoke-direct {v9}, Le/g0;-><init>()V

    const v2, 0x7f060106

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    div-int/lit8 v13, v1, 0x32

    const/16 v14, 0xc

    const/16 v15, 0x32

    invoke-virtual/range {v9 .. v15}, Le/g0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)Le/g0;

    move-result-object v1

    const/16 v2, 0x8

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v12}, La/p;->o(I)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lc/n;

    invoke-direct {v1}, Lc/n;-><init>()V

    const v2, 0x7f0600d5

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0x26

    const v5, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v4, v5}, La/p;->t(IF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4}, Lc/n;->B(Ljava/lang/CharSequence;FF)Lc/n;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_20
    invoke-virtual/range {p0 .. p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Le/j$j;

    invoke-virtual {v1}, Le/j$j;->h()V

    goto/16 :goto_3

    :pswitch_21
    new-instance v1, Lc/n;

    invoke-direct {v1}, Lc/n;-><init>()V

    const v2, 0x7f0600df

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const v7, 0x3df5c28f    # 0.12f

    const/16 v8, 0x24

    invoke-virtual {v3, v8, v7}, La/p;->t(IF)F

    move-result v4

    invoke-virtual {v3, v6, v4}, La/p;->t(IF)F

    move-result v3

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2, v3, v6}, Lc/n;->B(Ljava/lang/CharSequence;FF)Lc/n;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Le/j0$c;->N(Le/j0$b;I)V

    goto/16 :goto_3

    :pswitch_22
    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3df5c28f    # 0.12f

    const/16 v8, 0x24

    new-instance v1, Lc/n;

    invoke-direct {v1}, Lc/n;-><init>()V

    const v2, 0x7f0600ec

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    invoke-virtual {v3, v8, v7}, La/p;->t(IF)F

    move-result v3

    invoke-virtual {v1, v2, v3, v6}, Lc/n;->B(Ljava/lang/CharSequence;FF)Lc/n;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_3

    :pswitch_23
    new-array v1, v5, [Ljava/lang/CharSequence;

    invoke-direct {v0, v14}, Ld/o1;->Y1(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v14

    invoke-direct {v0, v2}, Ld/o1;->Y1(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-direct {v0, v4}, Ld/o1;->Y1(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {}, La/m;->b()La/m;

    move-result-object v3

    invoke-virtual {v3, v9}, La/m;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_5

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    move v14, v3

    :goto_2
    new-instance v3, Le/z;

    invoke-direct {v3}, Le/z;-><init>()V

    invoke-virtual {v3, v1, v14}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_24
    new-array v1, v15, [Ljava/lang/CharSequence;

    invoke-direct {v0, v14}, Ld/o1;->a2(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v14

    invoke-direct {v0, v2}, Ld/o1;->a2(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-direct {v0, v4}, Ld/o1;->a2(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-direct {v0, v5}, Ld/o1;->a2(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-direct {v0, v9}, Ld/o1;->a2(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-static {}, La/m;->b()La/m;

    move-result-object v3

    invoke-virtual {v3, v2}, La/m;->a(I)I

    move-result v3

    if-eq v3, v2, :cond_6

    if-eq v3, v4, :cond_6

    if-eq v3, v5, :cond_6

    if-eq v3, v9, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v2, Le/z;

    invoke-direct {v2}, Le/z;-><init>()V

    invoke-virtual {v2, v1, v3}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_20
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_20
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_20
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
    .end packed-switch
.end method

.method protected w2(I)Le/j$k;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/16 v4, 0x2a

    const/16 v6, 0x1a

    const/16 v8, 0x1d

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x21

    const/16 v12, 0x25

    const v15, -0xffcfc9

    const-string v13, "%"

    const/4 v7, 0x4

    const/4 v5, 0x1

    const/4 v14, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v14

    :pswitch_0
    new-instance v1, Le/j$k;

    const v2, 0x7f0600ff

    invoke-direct/range {p0 .. p0}, Ld/o1;->Z1()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;II)V

    return-object v1

    :pswitch_1
    new-instance v2, Le/j$j;

    const v4, 0x7f060074

    invoke-virtual {v0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v0, Ld/o1;->M:La/z;

    invoke-virtual {v5, v3}, La/p;->o(I)Z

    move-result v3

    invoke-direct {v2, v0, v4, v14, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/m1;

    invoke-direct {v3, v0, v1}, Ld/m1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_2
    new-instance v2, Le/j$j;

    const v3, 0x7f060084

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v8}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/b1;

    invoke-direct {v3, v0, v1}, Ld/b1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_3
    new-instance v2, Le/j$j;

    const v3, 0x7f0600d1

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    const/16 v6, 0x22

    invoke-virtual {v4, v6}, La/p;->o(I)Z

    move-result v4

    xor-int/2addr v4, v5

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/i1;

    invoke-direct {v3, v0, v1}, Ld/i1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_4
    new-instance v2, Le/j$j;

    const v3, 0x7f0601b6

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v9}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/k1;

    invoke-direct {v3, v0, v1}, Ld/k1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_5
    new-instance v2, Le/j$j;

    const v3, 0x7f0601b8

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v6}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/j1;

    invoke-direct {v3, v0, v1}, Ld/j1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_6
    new-instance v2, Le/j$j;

    const v3, 0x7f0601b7

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v10}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/d1;

    invoke-direct {v3, v0, v1}, Ld/d1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_7
    new-instance v2, Le/j$j;

    const v3, 0x7f060234

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const v4, 0x7f060235

    invoke-virtual {v0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v0, Ld/o1;->M:La/z;

    const/16 v6, 0x23

    invoke-virtual {v5, v6}, La/p;->o(I)Z

    move-result v5

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/l1;

    invoke-direct {v3, v0, v1}, Ld/l1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_8
    new-instance v1, Le/j$k;

    const v2, 0x7f060207

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->N:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->b2()I

    move-result v4

    aget-object v3, v3, v4

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_9
    new-instance v1, Le/j$k;

    const v2, 0x7f060163

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Ld/o1;->X1()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_a
    new-instance v1, Le/j$k;

    const v2, 0x7f060225

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->P:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->c2()I

    move-result v4

    aget-object v3, v3, v4

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_b
    new-instance v2, Le/j$j;

    const v3, 0x7f0600f1

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/c1;

    invoke-direct {v3, v0, v1}, Ld/c1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/4 v3, 0x6

    const/16 v4, 0x32

    invoke-virtual {v1, v3, v4}, La/p;->v(II)I

    move-result v1

    new-instance v3, Le/j$k;

    const v4, 0x7f060220

    invoke-virtual {v0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v4, v1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-direct/range {p0 .. p0}, Ld/o1;->S1()I

    move-result v1

    if-ne v1, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Le/j$k;->setEnabled(Z)V

    return-object v3

    :pswitch_d
    new-instance v1, Le/j$k;

    const v2, 0x7f06021e

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->O:[Ljava/lang/CharSequence;

    invoke-direct/range {p0 .. p0}, Ld/o1;->S1()I

    move-result v4

    aget-object v3, v3, v4

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_e
    new-instance v1, Le/j$k;

    const v3, 0x7f0600f2

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v4, Ld/v;->M:[Ljava/lang/String;

    iget-object v5, v0, Ld/o1;->M:La/z;

    const/16 v6, 0x17

    invoke-virtual {v5, v6, v2}, La/p;->v(II)I

    move-result v2

    aget-object v2, v4, v2

    invoke-direct {v1, v0, v3, v2}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ld/o1;->M:La/z;

    invoke-virtual {v2, v7}, La/p;->o(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Le/j$k;->setEnabled(Z)V

    return-object v1

    :pswitch_f
    new-instance v2, Le/j$j;

    const v3, 0x7f0601bf

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v7}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/g1;

    invoke-direct {v3, v0, v1}, Ld/g1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_10
    new-instance v2, Le/j$j;

    const v3, 0x7f0600d6

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    const v4, 0x7f0600d7

    invoke-virtual {v0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v0, Ld/o1;->M:La/z;

    invoke-virtual {v5, v12}, La/p;->o(I)Z

    move-result v5

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/h1;

    invoke-direct {v3, v0, v1}, Ld/h1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_11
    new-instance v1, Le/j$k;

    const v2, 0x7f06016e

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_12
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x19

    invoke-virtual {v1, v2, v15}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f060095

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_13
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x16

    const v3, 0x7f007fa7

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f0601bd

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1}, La/p;->B()I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f060199

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v11, v15}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f0600da

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Ld/o1;->M:La/z;

    const v2, -0xe98380    # -2.0003064E38f

    invoke-virtual {v1, v3, v2}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f06016a

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v5, v6}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Ld/o1;->M:La/z;

    invoke-virtual {v1, v4}, La/p;->o(I)Z

    move-result v1

    invoke-virtual {v2, v1}, Le/j$k;->setEnabled(Z)V

    return-object v2

    :pswitch_17
    new-instance v2, Le/j$j;

    const v3, 0x7f060091

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v0, Ld/o1;->M:La/z;

    invoke-virtual {v5, v4}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/a1;

    invoke-direct {v3, v0, v1}, Ld/a1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/4 v2, -0x1

    const/16 v3, 0x1f

    invoke-virtual {v1, v3, v2}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f06016c

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v15}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f06016b

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_1a
    new-instance v1, Le/j$k;

    const v2, 0x7f06016d

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ld/o1;->M:La/z;

    const/16 v5, 0x1c

    const/16 v6, 0x64

    invoke-virtual {v4, v5, v6}, La/p;->v(II)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x1e

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f060175

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->U1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Ld/o1;->M:La/z;

    const v2, -0xdd6634

    invoke-virtual {v1, v7, v2}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f060174

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_1d
    new-instance v1, Le/j$k;

    const v2, 0x7f060178

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ld/o1;->M:La/z;

    const/16 v5, 0x64

    invoke-virtual {v4, v6, v5}, La/p;->v(II)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v0, Ld/o1;->M:La/z;

    const/16 v2, 0x10

    const v3, -0xdd6634

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    new-instance v2, Le/j$g;

    const v3, 0x7f06010c

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1}, Ld/o1;->T1(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v2, v0, v3, v4, v5}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_1f
    new-instance v1, Le/j$k;

    const v2, 0x7f06010e

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ld/o1;->M:La/z;

    const/16 v5, 0xf

    const/16 v6, 0xfa

    invoke-virtual {v4, v5, v6}, La/p;->v(II)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_20
    new-instance v1, Le/j$k;

    const v2, 0x7f06010d

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_21
    new-instance v1, Le/j$k;

    const v2, 0x7f060023

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_22
    new-instance v1, Le/j$k;

    const v2, 0x7f060094

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    invoke-virtual {v3}, La/p;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ld/o1;->M:La/z;

    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, La/p;->o(I)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-virtual {v1, v2}, Le/j$k;->setEnabled(Z)V

    return-object v1

    :pswitch_23
    const/16 v3, 0x1f

    new-instance v2, Le/j$j;

    const v4, 0x7f060193

    invoke-virtual {v0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v6, v0, Ld/o1;->M:La/z;

    invoke-virtual {v6, v3}, La/p;->o(I)Z

    move-result v3

    xor-int/2addr v3, v5

    invoke-direct {v2, v0, v4, v14, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/z0;

    invoke-direct {v3, v0, v1}, Ld/z0;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_24
    new-instance v1, Le/j$k;

    const v2, 0x7f06019d

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0x11

    const/16 v5, 0x64

    invoke-virtual {v3, v4, v5}, La/p;->v(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_25
    new-instance v1, Le/j$k;

    const v2, 0x7f0600fc

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0x1b

    invoke-virtual {v3, v4}, La/p;->u(I)I

    move-result v3

    invoke-direct {v0, v3}, Ld/o1;->t2(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_26
    new-instance v1, Le/j$k;

    const v2, 0x7f060108

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0x12c

    invoke-virtual {v3, v8, v4}, La/p;->v(II)I

    move-result v3

    invoke-direct {v0, v3}, Ld/o1;->u2(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_27
    new-instance v1, Le/j$j;

    const v2, 0x7f0601ee

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0x28

    invoke-virtual {v3, v4}, La/p;->o(I)Z

    move-result v3

    invoke-direct {v1, v0, v2, v14, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v2, Ld/f1;

    invoke-direct {v2, v0}, Ld/f1;-><init>(Ld/o1;)V

    invoke-virtual {v1, v2}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1

    :pswitch_28
    new-instance v1, Le/j$k;

    const v2, 0x7f06013a

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, La/p;->u(I)I

    move-result v3

    invoke-direct {v0, v3}, Ld/o1;->v2(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_29
    new-instance v1, Le/j$k;

    const v2, 0x7f060137

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, La/p;->u(I)I

    move-result v3

    invoke-direct {v0, v3}, Ld/o1;->v2(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Le/j$k;

    const v2, 0x7f06010b

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    invoke-virtual {v3, v9}, La/p;->u(I)I

    move-result v3

    invoke-direct {v0, v3}, Ld/o1;->v2(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Le/j$k;

    const v2, 0x7f060106

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    invoke-virtual {v3, v10}, La/p;->u(I)I

    move-result v3

    invoke-direct {v0, v3}, Ld/o1;->v2(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_2c
    new-instance v2, Le/j$j;

    const v3, 0x7f0600d2

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v11}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/e1;

    invoke-direct {v3, v0, v1}, Ld/e1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Le/j$j;

    const v3, 0x7f0600d3

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Ld/o1;->M:La/z;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, La/p;->o(I)Z

    move-result v4

    invoke-direct {v2, v0, v3, v14, v4}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ld/n1;

    invoke-direct {v3, v0, v1}, Ld/n1;-><init>(Ld/o1;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v2

    :pswitch_2e
    new-instance v1, Le/j$k;

    const v2, 0x7f0600d5

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0x26

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v3, v4}, Ld/o1;->W1(IF)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ld/o1;->M:La/z;

    const/16 v3, 0x1b

    invoke-virtual {v2, v3}, La/p;->o(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Le/j$k;->setEnabled(Z)V

    return-object v1

    :pswitch_2f
    const/16 v3, 0x1b

    new-instance v1, Le/j$j;

    const v2, 0x7f0601ef

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v4, v0, Ld/o1;->M:La/z;

    invoke-virtual {v4, v3}, La/p;->o(I)Z

    move-result v3

    xor-int/2addr v3, v5

    invoke-direct {v1, v0, v2, v14, v3}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v2, Ld/y0;

    invoke-direct {v2, v0}, Ld/y0;-><init>(Ld/o1;)V

    invoke-virtual {v1, v2}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1

    :pswitch_30
    new-instance v1, Le/j$k;

    const v2, 0x7f0600df

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ld/o1;->M:La/z;

    const v4, 0x3df5c28f    # 0.12f

    const/16 v5, 0x24

    invoke-virtual {v3, v5, v4}, La/p;->t(IF)F

    move-result v3

    invoke-direct {v0, v12, v3}, Ld/o1;->W1(IF)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_31
    const v4, 0x3df5c28f    # 0.12f

    const/16 v5, 0x24

    new-instance v1, Le/j$k;

    const v2, 0x7f0600ec

    invoke-virtual {v0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v5, v4}, Ld/o1;->W1(IF)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_32
    invoke-static {}, La/m;->b()La/m;

    move-result-object v1

    invoke-virtual {v1, v7}, La/m;->a(I)I

    move-result v1

    new-instance v2, Le/j$k;

    const v3, 0x7f060127

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v0, v1}, Ld/o1;->Y1(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_33
    invoke-static {}, La/m;->b()La/m;

    move-result-object v1

    invoke-virtual {v1, v5}, La/m;->a(I)I

    move-result v1

    new-instance v2, Le/j$k;

    const v3, 0x7f0601f3

    invoke-virtual {v0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v0, v1}, Ld/o1;->a2(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
