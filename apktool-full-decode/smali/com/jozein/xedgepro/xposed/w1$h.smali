.class Lcom/jozein/xedgepro/xposed/w1$h;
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
.field K:I

.field L:I

.field final synthetic M:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$h;->M:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1$v0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;Lcom/jozein/xedgepro/xposed/w1$k;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$h;->K:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$h;->L:I

    return-void
.end method


# virtual methods
.method protected m()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method protected r(I)V
    .locals 5

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$h;->K:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$h;->K:I

    :cond_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$h;->K:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/jozein/xedgepro/xposed/w1$h;->L:I

    if-eq p1, v0, :cond_4

    if-ge p1, v0, :cond_1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_1
    sub-int v0, p1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$h;->M:Lcom/jozein/xedgepro/xposed/w1;

    iget v4, p0, Lcom/jozein/xedgepro/xposed/w1$h;->L:I

    if-ge p1, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v3, v4}, Lcom/jozein/xedgepro/xposed/w1;->n0(Lcom/jozein/xedgepro/xposed/w1;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput p1, p0, Lcom/jozein/xedgepro/xposed/w1$h;->L:I

    :cond_4
    return-void
.end method
