.class Lcom/jozein/xedgepro/xposed/w1$o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/w1$n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o0"
.end annotation


# instance fields
.field private final a:[La/b;

.field private b:I

.field private final c:[Lcom/jozein/xedgepro/xposed/w1$n0;

.field final synthetic d:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;[La/b;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->a:[La/b;

    const/4 p1, 0x0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->b:I

    array-length p1, p2

    new-array p1, p1, [Lcom/jozein/xedgepro/xposed/w1$n0;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->c:[Lcom/jozein/xedgepro/xposed/w1$n0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->c:[Lcom/jozein/xedgepro/xposed/w1$n0;

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget v3, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->b:I

    if-lt v3, v1, :cond_1

    if-ne v3, v1, :cond_0

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public b()La/b;
    .locals 4

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->b:I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->c:[Lcom/jozein/xedgepro/xposed/w1$n0;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    aget-object v2, v1, v0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->d:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->a:[La/b;

    aget-object v3, v3, v0

    invoke-static {v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->R0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->c:[Lcom/jozein/xedgepro/xposed/w1$n0;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->b:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->b()La/b;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$o0;->b:I

    invoke-virtual {p0}, Lcom/jozein/xedgepro/xposed/w1$o0;->b()La/b;

    move-result-object v0

    return-object v0
.end method
