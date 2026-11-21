.class Lcom/jozein/xedgepro/xposed/w1$l0;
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
    name = "l0"
.end annotation


# instance fields
.field private final a:La/b$d0;

.field private b:Lcom/jozein/xedgepro/xposed/w1$n0;

.field final synthetic c:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;La/b$d0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->b:Lcom/jozein/xedgepro/xposed/w1$n0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->a:La/b$d0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->b:Lcom/jozein/xedgepro/xposed/w1$n0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()La/b;
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->b:Lcom/jozein/xedgepro/xposed/w1$n0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->a:La/b$d0;

    iget-object v1, v1, La/b$d0;->I:La/h;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/w1;->S0(Lcom/jozein/xedgepro/xposed/w1;La/h;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->a:La/b$d0;

    iget-object v1, v1, La/b$d0;->J:La/b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->a:La/b$d0;

    iget-object v1, v1, La/b$d0;->K:La/b;

    :goto_0
    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->R0(Lcom/jozein/xedgepro/xposed/w1;La/b;)Lcom/jozein/xedgepro/xposed/w1$n0;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->b:Lcom/jozein/xedgepro/xposed/w1$n0;

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l0;->b:Lcom/jozein/xedgepro/xposed/w1$n0;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/w1$n0;->b()La/b;

    move-result-object v0

    return-object v0
.end method
