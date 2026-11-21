.class public final La/h$i0;
.super La/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i0"
.end annotation


# static fields
.field public static final H:[Ljava/lang/String;


# instance fields
.field private final C:Ljava/lang/String;

.field private final D:Ljava/lang/String;

.field private final E:Ljava/lang/String;

.field private F:Lf/i;

.field private G:Lf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, " == "

    const-string v1, " > "

    const-string v2, " >= "

    const-string v3, " < "

    const-string v4, " <= "

    const-string v5, " != "

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/h$i0;->H:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, La/h$i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(La/h$a;)V
    .locals 0

    invoke-direct {p0}, La/h$i0;-><init>()V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, La/h$i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/h$i0;-><init>(Lf/s;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x25

    const v1, 0x7f0600bf

    invoke-direct {p0, v0, v1}, La/h;-><init>(II)V

    const/4 v0, 0x0

    iput-object v0, p0, La/h$i0;->F:Lf/i;

    iput-object v0, p0, La/h$i0;->G:Lf/i;

    iput-object p1, p0, La/h$i0;->C:Ljava/lang/String;

    iput-object p2, p0, La/h$i0;->D:Ljava/lang/String;

    iput-object p3, p0, La/h$i0;->E:Ljava/lang/String;

    return-void
.end method

.method private f(Lf/i$f;)I
    .locals 1

    iget-object v0, p0, La/h$i0;->F:Lf/i;

    if-nez v0, :cond_0

    iget-object v0, p0, La/h$i0;->C:Ljava/lang/String;

    invoke-static {v0}, Lf/i;->d(Ljava/lang/String;)Lf/i;

    move-result-object v0

    iput-object v0, p0, La/h$i0;->F:Lf/i;

    :cond_0
    iget-object v0, p0, La/h$i0;->F:Lf/i;

    invoke-virtual {v0, p1}, Lf/i;->a(Lf/i$f;)I

    move-result p1

    return p1
.end method

.method private g(Lf/i$f;)I
    .locals 1

    iget-object v0, p0, La/h$i0;->G:Lf/i;

    if-nez v0, :cond_0

    iget-object v0, p0, La/h$i0;->E:Ljava/lang/String;

    invoke-static {v0}, Lf/i;->d(Ljava/lang/String;)Lf/i;

    move-result-object v0

    iput-object v0, p0, La/h$i0;->G:Lf/i;

    :cond_0
    iget-object v0, p0, La/h$i0;->G:Lf/i;

    invoke-virtual {v0, p1}, Lf/i;->a(Lf/i$f;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/h$i0;->C:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "(("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/h$i0;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/h$i0;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/h$i0;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "))"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public e(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/h;->e(Lf/s;)V

    iget-object v0, p0, La/h$i0;->C:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->b(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/h$i0;->D:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/h$i0;->E:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->b(Ljava/lang/String;)Lf/s;

    return-void
.end method

.method public h(Lf/i$f;)Z
    .locals 5

    iget-object v0, p0, La/h$i0;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, ">="

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "<="

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "!="

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid operator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/h$i0;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, La/h$i0;->f(Lf/i$f;)I

    move-result v0

    invoke-direct {p0, p1}, La/h$i0;->g(Lf/i$f;)I

    move-result p1

    if-lt v0, p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    return v2

    :pswitch_1
    invoke-direct {p0, p1}, La/h$i0;->f(Lf/i$f;)I

    move-result v0

    invoke-direct {p0, p1}, La/h$i0;->g(Lf/i$f;)I

    move-result p1

    if-ne v0, p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    return v2

    :pswitch_2
    invoke-direct {p0, p1}, La/h$i0;->f(Lf/i$f;)I

    move-result v0

    invoke-direct {p0, p1}, La/h$i0;->g(Lf/i$f;)I

    move-result p1

    if-gt v0, p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    return v2

    :pswitch_3
    invoke-direct {p0, p1}, La/h$i0;->f(Lf/i$f;)I

    move-result v0

    invoke-direct {p0, p1}, La/h$i0;->g(Lf/i$f;)I

    move-result p1

    if-eq v0, p1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    return v2

    :pswitch_4
    invoke-direct {p0, p1}, La/h$i0;->f(Lf/i$f;)I

    move-result v0

    invoke-direct {p0, p1}, La/h$i0;->g(Lf/i$f;)I

    move-result p1

    if-le v0, p1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    return v2

    :pswitch_5
    invoke-direct {p0, p1}, La/h$i0;->f(Lf/i$f;)I

    move-result v0

    invoke-direct {p0, p1}, La/h$i0;->g(Lf/i$f;)I

    move-result p1

    if-ge v0, p1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x3c -> :sswitch_5
        0x3e -> :sswitch_4
        0x43c -> :sswitch_3
        0x781 -> :sswitch_2
        0x7a0 -> :sswitch_1
        0x7bf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
