.class Lcom/jozein/xedgepro/xposed/w1$i;
.super Lcom/jozein/xedgepro/xposed/w1$v0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->S1(La/b$z2;)Lcom/jozein/xedgepro/xposed/w1$v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic K:I

.field final synthetic L:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$i;->L:Lcom/jozein/xedgepro/xposed/w1;

    iput p3, p0, Lcom/jozein/xedgepro/xposed/w1$i;->K:I

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/w1$v0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;Lcom/jozein/xedgepro/xposed/w1$k;)V

    return-void
.end method


# virtual methods
.method protected m()I
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$i;->L:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->o0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/e;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$i;->K:I

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/e;->e(I)I

    move-result v0

    return v0
.end method

.method protected r(I)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$i;->L:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->o0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/e;

    move-result-object v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$i;->K:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/jozein/xedgepro/xposed/e;->k(III)V

    return-void
.end method
