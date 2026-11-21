.class Lcom/jozein/xedgepro/xposed/w1$o;
.super Lcom/jozein/xedgepro/xposed/w1$w0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final C:I

.field final D:I

.field final E:I

.field final synthetic F:La/b$i3;

.field final synthetic G:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$o;->G:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/w1$o;->F:La/b$i3;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/jozein/xedgepro/xposed/w1$w0;-><init>(Landroid/os/Handler;Lcom/jozein/xedgepro/xposed/w1$k;)V

    iget-boolean p2, p3, La/b$i3;->J:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Lcom/jozein/xedgepro/xposed/w1$o;->C:I

    iget p2, p3, La/b$i3;->I:I

    add-int/lit8 p2, p2, -0x3

    iput p2, p0, Lcom/jozein/xedgepro/xposed/w1$o;->D:I

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->s0(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result p1

    const/4 p3, 0x4

    if-eqz p1, :cond_1

    if-gt p2, p3, :cond_1

    const/4 p3, 0x5

    :cond_1
    iput p3, p0, Lcom/jozein/xedgepro/xposed/w1$o;->E:I

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$o;->G:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->o0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/e;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$o;->D:I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/w1$o;->C:I

    iget v3, p0, Lcom/jozein/xedgepro/xposed/w1$o;->E:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/e;->a(III)V

    return-void
.end method
