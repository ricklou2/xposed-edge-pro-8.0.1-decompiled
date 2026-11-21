.class Lcom/jozein/xedgepro/xposed/w1$f;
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
.field final synthetic K:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$f;->K:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1$v0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;Lcom/jozein/xedgepro/xposed/w1$k;)V

    return-void
.end method


# virtual methods
.method protected m()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method protected r(I)V
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$f;->K:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$f;->K:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, La/p;->c0(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$f;->K:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->Z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$f;->K:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->Z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$f;->K:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v0

    invoke-virtual {v0}, La/p;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
