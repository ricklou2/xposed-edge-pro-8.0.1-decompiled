.class public La/p;
.super La/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/p$c;,
        La/p$d;,
        La/p$h;,
        La/p$a;,
        La/p$f;,
        La/p$e;,
        La/p$g;,
        La/p$b;
    }
.end annotation


# static fields
.field public static final P:Ljava/lang/String;

.field static final Q:Ljava/lang/String;


# instance fields
.field protected final B:La/b$q;

.field protected final C:La/b$t1;

.field protected final D:[[La/b;

.field protected final E:La/p$c;

.field protected final F:[[La/b;

.field protected final G:[[La/b;

.field protected final H:[La/b;

.field protected final I:[La/b$q1;

.field protected J:I

.field protected K:I

.field protected L:[I

.field protected M:[I

.field protected N:Z

.field private O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "prefs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/p;->P:Ljava/lang/String;

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    const-string v0, "xedgepro_state"

    goto :goto_0

    :cond_0
    const-string v0, "xedge_state"

    :goto_0
    sput-object v0, La/p;->Q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PREFS_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, La/r;-><init>(Ljava/lang/String;)V

    invoke-static {}, La/b;->e()La/b$q;

    move-result-object v0

    iput-object v0, p0, La/p;->B:La/b$q;

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v0

    iput-object v0, p0, La/p;->C:La/b$t1;

    const/16 v0, 0x10

    new-array v0, v0, [[La/b;

    iput-object v0, p0, La/p;->D:[[La/b;

    new-instance v0, La/p$c;

    invoke-direct {v0}, La/p$c;-><init>()V

    iput-object v0, p0, La/p;->E:La/p$c;

    const/4 v0, 0x4

    new-array v1, v0, [[La/b;

    iput-object v1, p0, La/p;->F:[[La/b;

    new-array v0, v0, [[La/b;

    iput-object v0, p0, La/p;->G:[[La/b;

    sget v0, La/p$g;->b:I

    new-array v0, v0, [La/b;

    iput-object v0, p0, La/p;->H:[La/b;

    const/4 v0, 0x2

    new-array v0, v0, [La/b$q1;

    iput-object v0, p0, La/p;->I:[La/b$q1;

    const/4 v0, 0x0

    iput v0, p0, La/p;->J:I

    iput v0, p0, La/p;->K:I

    const/16 v1, 0x27

    new-array v1, v1, [I

    iput-object v1, p0, La/p;->L:[I

    new-array v1, v0, [I

    iput-object v1, p0, La/p;->M:[I

    iput-boolean v0, p0, La/p;->N:Z

    iput-boolean v0, p0, La/p;->O:Z

    invoke-virtual {p0}, La/p;->L()Z

    return-void
.end method

.method static D(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "toast_command_output"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "show_app_process_state"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x27

    return p0

    :cond_1
    const/16 p0, 0x24

    return p0
.end method

.method public static E(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    const/4 p0, 0x6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    const/4 p0, 0x5

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_2
    const/4 p0, 0x4

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_3
    const/4 p0, 0x3

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private K(ILf/s;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object p1, p0, La/p;->E:La/p$c;

    invoke-virtual {p1, p2}, La/p$c;->k(Lf/s;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    new-array v0, p1, [I

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {p2}, Lf/s;->h()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, La/p;->M:[I

    goto/16 :goto_5

    :pswitch_3
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->g()La/b;

    move-result-object p2

    iget v0, p2, La/b;->z:I

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_8

    check-cast p2, La/b$q1;

    invoke-virtual {p0, p1, p2}, La/p;->U(ILa/b$q1;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->g()La/b;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/p;->R(ILa/b;)V

    goto/16 :goto_5

    :pswitch_5
    instance-of p1, p2, Lf/m;

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->h()I

    move-result p2

    const/16 v0, 0x24

    if-eq p1, v0, :cond_2

    const/16 v0, 0x25

    if-eq p1, v0, :cond_2

    const/16 v0, 0x26

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, La/p;->Z(II)V

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-static {p2}, La/q;->b(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, La/p;->Y(IF)V

    goto/16 :goto_5

    :cond_3
    :goto_2
    iget-object p1, p0, La/p;->L:[I

    array-length v0, p1

    if-ge v1, v0, :cond_8

    invoke-interface {p2}, Lf/s;->h()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_6
    instance-of p1, p2, Lf/m;

    if-eqz p1, :cond_5

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->h()I

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, p1, v0}, La/p;->a0(IZ)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, La/p;->E:La/p$c;

    invoke-virtual {p1, p2}, La/p$c;->m(Lf/s;)V

    goto :goto_5

    :pswitch_7
    instance-of p1, p2, Lf/m;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->h()I

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0, p1, v0}, La/p;->V(IZ)V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    iput p1, p0, La/p;->K:I

    goto :goto_5

    :pswitch_8
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->h()I

    move-result v0

    invoke-interface {p2}, Lf/s;->g()La/b;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, La/p;->T(IILa/b;)V

    goto :goto_5

    :pswitch_9
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->h()I

    move-result v0

    invoke-interface {p2}, Lf/s;->g()La/b;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, La/p;->S(IILa/b;)V

    goto :goto_5

    :pswitch_a
    iget-object p1, p0, La/p;->E:La/p$c;

    invoke-virtual {p1, p2}, La/p$c;->l(Lf/s;)V

    goto :goto_5

    :pswitch_b
    invoke-interface {p2}, Lf/s;->h()I

    move-result p1

    invoke-interface {p2}, Lf/s;->h()I

    move-result v0

    invoke-interface {p2}, Lf/s;->g()La/b;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, La/p;->Q(IILa/b;)V

    :cond_8
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static M([La/b;La/b;)V
    .locals 1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aput-object p1, p0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static N([[La/b;La/b;)V
    .locals 2

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, La/p;->M([La/b;La/b;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Q(IILa/b;)V
    .locals 2

    iget-object v0, p0, La/p;->D:[[La/b;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [La/b;

    aput-object v1, v0, p1

    :cond_0
    aget-object p1, v0, p1

    aput-object p3, p1, p2

    return-void
.end method

.method private S(IILa/b;)V
    .locals 2

    iget-object v0, p0, La/p;->F:[[La/b;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    const/16 v1, 0xc

    new-array v1, v1, [La/b;

    aput-object v1, v0, p1

    :cond_0
    aget-object p1, v0, p1

    aput-object p3, p1, p2

    return-void
.end method

.method private T(IILa/b;)V
    .locals 2

    iget-object v0, p0, La/p;->G:[[La/b;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [La/b;

    aput-object v1, v0, p1

    :cond_0
    aget-object p1, v0, p1

    aput-object p3, p1, p2

    return-void
.end method

.method private W(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget p2, p0, La/p;->J:I

    shl-int p1, v0, p1

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p2, p0, La/p;->J:I

    shl-int p1, v0, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    :goto_0
    iput p1, p0, La/p;->J:I

    iput-boolean v0, p0, La/p;->N:Z

    return-void
.end method

.method static synthetic e([[La/b;La/b;)V
    .locals 0

    invoke-static {p0, p1}, La/p;->N([[La/b;La/b;)V

    return-void
.end method

.method public static f()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, La/p;->P:Ljava/lang/String;

    invoke-static {v1}, Lf/q;->c(Ljava/lang/String;)Lf/q;

    move-result-object v1

    invoke-virtual {v1}, Lf/q;->j()[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static h(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Landroid/content/Context;I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, La/p;->Q:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method A()Lf/p;
    .locals 2

    new-instance v0, Lf/p;

    sget-object v1, La/p;->P:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public B()I
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/p;->u(I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x55222200

    :cond_0
    iget v1, p0, La/p;->J:I

    ushr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    if-nez v1, :cond_1

    return v0

    :cond_1
    mul-int/lit16 v1, v1, 0xd0

    div-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public C()I
    .locals 1

    iget v0, p0, La/p;->J:I

    ushr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public F(I)Z
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x13

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x12

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x11

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x10

    :goto_0
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, La/p;->u(I)I

    move-result v1

    const/4 v2, 0x1

    shl-int p1, v2, p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public G(I)Z
    .locals 5

    const/16 v0, 0x18

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_5

    const/16 v1, 0x19

    if-eq p1, v1, :cond_2

    const/16 v1, 0x52

    if-eq p1, v1, :cond_1

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, La/p;->u(I)I

    move-result p1

    shl-int v0, v4, v1

    and-int/2addr p1, v0

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3
.end method

.method public H(I)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    const/16 v1, 0x10

    if-ge p1, v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, La/p;->p(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, p1}, La/p;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, La/p;->D:[[La/b;

    aget-object v4, v3, p1

    if-eqz v4, :cond_1

    aget-object v3, v3, p1

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    if-eqz v6, :cond_0

    iget v6, v6, La/b;->z:I

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, La/p;->h(I)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public I(I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/p;->p(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, La/p;->E:La/p$c;

    invoke-virtual {v1, p1}, La/p$c;->j(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public J()Z
    .locals 1

    iget-boolean v0, p0, La/p;->O:Z

    return v0
.end method

.method public L()Z
    .locals 3

    invoke-virtual {p0}, La/p;->A()Lf/p;

    move-result-object v0

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, La/p;->O:Z

    invoke-virtual {v0}, Lf/h;->h()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    :goto_0
    invoke-direct {p0, v1, v0}, La/p;->K(ILf/s;)V

    invoke-virtual {v0}, Lf/h;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf/h;->h()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/p;->E:La/p$c;

    invoke-virtual {v1}, La/p$c;->f()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, La/p;->O:Z

    :goto_1
    invoke-virtual {v0}, Lf/p;->m()V

    iget-boolean v0, p0, La/p;->O:Z

    return v0
.end method

.method protected O(Lf/p;I[[La/b;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_3

    aget-object v2, p3, v1

    if-eqz v2, :cond_2

    aget-object v2, p3, v1

    aget-object v3, v2, v0

    if-eqz v3, :cond_0

    invoke-virtual {p1, p2}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    invoke-virtual {v3, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    invoke-virtual {v3, v0}, Lf/h;->w(I)Lf/h;

    move-result-object v3

    aget-object v4, v2, v0

    invoke-virtual {v3, v4}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v3

    invoke-virtual {v3}, Lf/h;->C()Lf/h;

    :cond_0
    const/4 v3, 0x1

    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    aget-object v4, v2, v3

    iget v4, v4, La/b;->z:I

    if-eqz v4, :cond_1

    invoke-virtual {p1, p2}, Lf/h;->w(I)Lf/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lf/h;->w(I)Lf/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lf/h;->w(I)Lf/h;

    move-result-object v4

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Lf/h;->x(La/b;)Lf/h;

    move-result-object v4

    invoke-virtual {v4}, Lf/h;->C()Lf/h;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected P(IIILa/b;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unknown type: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3, p4}, La/p;->T(IILa/b;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3, p4}, La/p;->S(IILa/b;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, La/p;->E:La/p$c;

    invoke-virtual {p1, p2, p3, p4}, La/p$c;->p(IILa/b;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2, p3, p4}, La/p;->Q(IILa/b;)V

    :goto_0
    iput-boolean v0, p0, La/p;->N:Z

    return-void
.end method

.method protected R(ILa/b;)V
    .locals 2

    iget-object v0, p0, La/p;->H:[La/b;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aput-object p2, v0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, La/p;->N:Z

    :cond_0
    return-void
.end method

.method protected U(ILa/b$q1;)V
    .locals 1

    iget-object v0, p0, La/p;->I:[La/b$q1;

    aput-object p2, v0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, La/p;->N:Z

    return-void
.end method

.method protected V(IZ)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ge p1, v1, :cond_1

    if-eqz p2, :cond_0

    iget p2, p0, La/p;->K:I

    shl-int p1, v0, p1

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p2, p0, La/p;->K:I

    shl-int p1, v0, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    :goto_0
    iput p1, p0, La/p;->K:I

    :cond_1
    iput-boolean v0, p0, La/p;->N:Z

    return-void
.end method

.method public X(Landroid/content/Context;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, La/p;->W(IZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, La/p;->Q:Ljava/lang/String;

    iget p3, p0, La/p;->J:I

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method protected Y(IF)V
    .locals 3

    invoke-static {p1}, La/q;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v1, p0, La/p;->L:[I

    invoke-static {p2}, La/q;->a(F)I

    move-result v2

    aput v2, v1, p1

    iget-object p1, p0, La/p;->L:[I

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg/a0;->j()F

    move-result v1

    mul-float p2, p2, v1

    float-to-int p2, p2

    :goto_0
    aput p2, p1, v0

    const/4 p1, 0x1

    iput-boolean p1, p0, La/p;->N:Z

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown flag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method protected Z(II)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, La/p;->L:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aput p2, v0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, La/p;->N:Z

    :cond_0
    return-void
.end method

.method protected a0(IZ)V
    .locals 1

    iget-object v0, p0, La/p;->E:La/p$c;

    invoke-virtual {v0, p1, p2}, La/p$c;->q(IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, La/p;->N:Z

    return-void
.end method

.method protected b(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Lf/m;

    invoke-direct {v0, p1}, Lf/m;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/m;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lf/m;->h()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-direct {p0, p1, v0}, La/p;->K(ILf/s;)V

    :cond_0
    invoke-virtual {v0}, Lf/m;->k()V

    return-void
.end method

.method protected b0([I)V
    .locals 0

    iput-object p1, p0, La/p;->M:[I

    return-void
.end method

.method public c0(Landroid/content/Context;I)V
    .locals 1

    const/16 v0, 0xf

    if-le p2, v0, :cond_0

    const/16 p2, 0xf

    :cond_0
    invoke-virtual {p0}, La/p;->C()I

    move-result v0

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, La/p;->J:I

    and-int/lit16 v0, v0, -0xf1

    shl-int/lit8 p2, p2, 0x4

    or-int/2addr p2, v0

    iput p2, p0, La/p;->J:I

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, La/p;->Q:Ljava/lang/String;

    iget v0, p0, La/p;->J:I

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public d(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, La/p;->Q:Ljava/lang/String;

    iget v2, p0, La/p;->J:I

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La/p;->J:I

    iget-object v0, p0, La/p;->E:La/p$c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/p$c;->b(La/p$c;Z)Z

    invoke-super {p0, p1, p2}, La/r;->d(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, La/p;->D:[[La/b;

    iget-object v1, p0, La/p;->B:La/b$q;

    invoke-static {v0, v1}, La/p;->N([[La/b;La/b;)V

    iget-object v0, p0, La/p;->E:La/p$c;

    invoke-static {v0}, La/p$c;->a(La/p$c;)V

    iget-object v0, p0, La/p;->F:[[La/b;

    iget-object v1, p0, La/p;->C:La/b$t1;

    invoke-static {v0, v1}, La/p;->N([[La/b;La/b;)V

    iget-object v0, p0, La/p;->G:[[La/b;

    iget-object v1, p0, La/p;->C:La/b$t1;

    invoke-static {v0, v1}, La/p;->N([[La/b;La/b;)V

    iget-object v0, p0, La/p;->H:[La/b;

    iget-object v1, p0, La/p;->C:La/b$t1;

    invoke-static {v0, v1}, La/p;->M([La/b;La/b;)V

    iget-object v0, p0, La/p;->I:[La/b$q1;

    new-instance v1, La/b$q1;

    const/4 v2, 0x0

    new-array v3, v2, [La/b;

    invoke-direct {v1, v3}, La/b$q1;-><init>([La/b;)V

    invoke-static {v0, v1}, La/p;->M([La/b;La/b;)V

    iput-boolean v2, p0, La/p;->O:Z

    return-void
.end method

.method public i(II)La/b;
    .locals 2

    iget-object v0, p0, La/p;->D:[[La/b;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    aget-object v1, v0, p1

    aget-object v1, v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    aget-object p1, p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, La/p;->B:La/b$q;

    :goto_1
    return-object p1
.end method

.method public j(II)La/b;
    .locals 1

    iget-object v0, p0, La/p;->E:La/p$c;

    invoke-virtual {v0, p1, p2}, La/p$c;->g(II)La/b;

    move-result-object p1

    return-object p1
.end method

.method public k(I)La/b;
    .locals 2

    iget-object v0, p0, La/p;->H:[La/b;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    iget-object p1, p0, La/p;->C:La/b$t1;

    return-object p1

    :cond_0
    aget-object p1, v0, p1

    if-eqz p1, :cond_1

    iget v0, p1, La/b;->z:I

    if-nez v0, :cond_2

    :cond_1
    iget-object p1, p0, La/p;->C:La/b$t1;

    :cond_2
    return-object p1
.end method

.method public l(II)La/b;
    .locals 2

    iget-object v0, p0, La/p;->F:[[La/b;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    aget-object p1, p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p1, La/b;->z:I

    if-nez p2, :cond_2

    :cond_1
    iget-object p1, p0, La/p;->C:La/b$t1;

    :cond_2
    return-object p1
.end method

.method public m(II)La/b;
    .locals 2

    iget-object v0, p0, La/p;->G:[[La/b;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    aget-object p1, p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p1, La/b;->z:I

    if-nez p2, :cond_2

    :cond_1
    iget-object p1, p0, La/p;->C:La/b$t1;

    :cond_2
    return-object p1
.end method

.method public n(I)La/b$q1;
    .locals 1

    iget-object v0, p0, La/p;->I:[La/b$q1;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    new-instance p1, La/b$q1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, La/b$q1;-><init>(Ljava/util/List;)V

    :cond_0
    return-object p1
.end method

.method public o(I)Z
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    iget v1, p0, La/p;->K:I

    shl-int p1, v2, p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/16 v3, 0x15

    invoke-virtual {p0, v3}, La/p;->u(I)I

    move-result v3

    sub-int/2addr p1, v1

    shl-int p1, v2, p1

    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public p(I)Z
    .locals 2

    iget v0, p0, La/p;->J:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public r()I
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, La/p;->u(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/16 v0, 0x10

    :cond_1
    :goto_0
    return v0
.end method

.method public s(I)Z
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_8
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_d
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_e
    const/4 v0, 0x1

    :goto_0
    :pswitch_f
    invoke-virtual {p0, v0}, La/p;->o(I)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public t(IF)F
    .locals 2

    packed-switch p1, :pswitch_data_0

    return p2

    :pswitch_0
    const/16 v0, 0x9

    iget-object v1, p0, La/p;->L:[I

    aget p1, v1, p1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    iget-object v1, p0, La/p;->L:[I

    aget p1, v1, p1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, La/p;->L:[I

    aget p1, v1, p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, La/q;->b(I)F

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, La/p;->L:[I

    aget p1, p1, v0

    if-lez p1, :cond_1

    int-to-float p1, p1

    invoke-static {}, Lg/a0;->j()F

    move-result p2

    div-float/2addr p1, p2

    return p1

    :cond_1
    return p2

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, La/p;->L:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(II)I
    .locals 0

    invoke-virtual {p0, p1}, La/p;->u(I)I

    move-result p1

    if-eqz p1, :cond_0

    move p2, p1

    :cond_0
    return p2
.end method

.method public w(I)Z
    .locals 1

    iget-object v0, p0, La/p;->E:La/p$c;

    invoke-virtual {v0, p1}, La/p$c;->i(I)Z

    move-result p1

    return p1
.end method

.method public x()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/p;->E:La/p$c;

    invoke-virtual {v0}, La/p$c;->h()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public y()[I
    .locals 1

    iget-object v0, p0, La/p;->M:[I

    return-object v0
.end method

.method public z()[I
    .locals 7

    const/16 v0, 0x14

    const v1, 0xc0b0a09

    invoke-virtual {p0, v0, v1}, La/p;->v(II)I

    move-result v0

    const/4 v1, 0x4

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    mul-int/lit8 v5, v3, 0x8

    ushr-int v5, v0, v5

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    and-int/lit8 v5, v5, 0x7

    aput v5, v2, v4

    move v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method
