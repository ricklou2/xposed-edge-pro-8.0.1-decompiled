.class Lcom/jozein/xedgepro/xposed/w1$s0;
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
    name = "s0"
.end annotation


# instance fields
.field private final a:La/b;

.field private b:I

.field private c:Lcom/jozein/xedgepro/xposed/w1$n0;

.field final synthetic d:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;La/b$f2;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->d:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, La/b$f2;->J:La/b;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->a:La/b;

    iget p2, p2, La/b$f2;->I:I

    iput p2, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->b:I

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->R0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->c:Lcom/jozein/xedgepro/xposed/w1$n0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->b:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->c:Lcom/jozein/xedgepro/xposed/w1$n0;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public b()La/b;
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->b:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->c:Lcom/jozein/xedgepro/xposed/w1$n0;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->b()La/b;

    move-result-object v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->b:I

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->d:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->a:La/b;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->R0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$s0;->c:Lcom/jozein/xedgepro/xposed/w1$n0;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->b()La/b;

    move-result-object v0

    :cond_1
    return-object v0
.end method
