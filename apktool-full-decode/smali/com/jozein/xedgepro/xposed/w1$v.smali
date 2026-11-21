.class Lcom/jozein/xedgepro/xposed/w1$v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$v;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->W(Lcom/jozein/xedgepro/xposed/w1;)La/v;

    move-result-object v0

    invoke-virtual {v0, p1}, La/v;->g(Ljava/lang/String;)Lf/t;

    move-result-object p1

    iget p1, p1, Lf/t;->a:I

    return p1
.end method

.method public b(Ljava/lang/String;)Lf/t;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$v;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->W(Lcom/jozein/xedgepro/xposed/w1;)La/v;

    move-result-object v0

    invoke-virtual {v0, p1}, La/v;->g(Ljava/lang/String;)Lf/t;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lf/t;

    iget p1, p1, Lf/t;->a:I

    invoke-direct {v0, p1}, Lf/t;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
