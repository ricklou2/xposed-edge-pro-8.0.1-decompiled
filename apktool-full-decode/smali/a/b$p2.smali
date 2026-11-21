.class public final La/b$p2;
.super La/b;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p2"
.end annotation


# instance fields
.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field private L:Lf/i;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, La/b$p2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$p2;-><init>()V

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, La/b$p2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$p2;-><init>(Lf/s;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x58

    const v1, 0x7f060051

    const v2, 0x7f0400a5

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    const/4 v0, 0x0

    iput-object v0, p0, La/b$p2;->L:Lf/i;

    iput-object p1, p0, La/b$p2;->I:Ljava/lang/String;

    iput-object p2, p0, La/b$p2;->J:Ljava/lang/String;

    iput-object p3, p0, La/b$p2;->K:Ljava/lang/String;

    return-void
.end method

.method private z(Lf/i$f;)I
    .locals 1

    iget-object v0, p0, La/b$p2;->L:Lf/i;

    if-nez v0, :cond_0

    iget-object v0, p0, La/b$p2;->K:Ljava/lang/String;

    invoke-static {v0}, Lf/i;->d(Ljava/lang/String;)Lf/i;

    move-result-object v0

    iput-object v0, p0, La/b$p2;->L:Lf/i;

    :cond_0
    iget-object v0, p0, La/b$p2;->L:Lf/i;

    invoke-virtual {v0, p1}, Lf/i;->a(Lf/i$f;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public A(Lf/i$f;)I
    .locals 4

    iget-object v0, p0, La/b$p2;->I:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/i$f;->b(Ljava/lang/String;)Lf/t;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, La/b$p2;->J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "-="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "+="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid operator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$p2;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v1, v0, Lf/t;->a:I

    invoke-direct {p0, p1}, La/b$p2;->z(Lf/i$f;)I

    move-result p1

    sub-int/2addr v1, p1

    :goto_1
    iput v1, v0, Lf/t;->a:I

    return v1

    :pswitch_1
    iget v1, v0, Lf/t;->a:I

    invoke-direct {p0, p1}, La/b$p2;->z(Lf/i$f;)I

    move-result p1

    add-int/2addr v1, p1

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1}, La/b$p2;->z(Lf/i$f;)I

    move-result p1

    iput p1, v0, Lf/t;->a:I

    return p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Variable not exists: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$p2;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0x3d -> :sswitch_2
        0x572 -> :sswitch_1
        0x5b0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, La/b$p2;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, La/b$p2;->I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$p2;->J:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/b$p2;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget-object v0, p0, La/b$p2;->I:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$p2;->J:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$p2;->K:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->b(Ljava/lang/String;)Lf/s;

    return-void
.end method
