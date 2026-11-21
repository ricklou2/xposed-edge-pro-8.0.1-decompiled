.class Lcom/jozein/xedgepro/xposed/l2$b;
.super Lf/g0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/l2;->n(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Lcom/jozein/xedgepro/xposed/q3$a;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic G:Landroid/content/Context;

.field final synthetic H:Lcom/jozein/xedgepro/xposed/l2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l2;Landroid/os/Handler;IJLcom/jozein/xedgepro/xposed/q3$a;IILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->H:Lcom/jozein/xedgepro/xposed/l2;

    iput-object p6, p0, Lcom/jozein/xedgepro/xposed/l2$b;->D:Lcom/jozein/xedgepro/xposed/q3$a;

    iput p7, p0, Lcom/jozein/xedgepro/xposed/l2$b;->E:I

    iput p8, p0, Lcom/jozein/xedgepro/xposed/l2$b;->F:I

    iput-object p9, p0, Lcom/jozein/xedgepro/xposed/l2$b;->G:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4, p5}, Lf/g0;-><init>(Landroid/os/Handler;IJ)V

    return-void
.end method


# virtual methods
.method protected a(I)Z
    .locals 3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->D:Lcom/jozein/xedgepro/xposed/q3$a;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->D:Lcom/jozein/xedgepro/xposed/q3$a;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->E:I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/l2$b;->F:I

    invoke-static {p1, v1, v2}, Lcom/jozein/xedgepro/xposed/q3;->g(Lcom/jozein/xedgepro/xposed/q3$a;II)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->H:Lcom/jozein/xedgepro/xposed/l2;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l2$b;->G:Landroid/content/Context;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    invoke-static {v1, v2, p1}, Lcom/jozein/xedgepro/xposed/l2;->j(Lcom/jozein/xedgepro/xposed/l2;Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->H:Lcom/jozein/xedgepro/xposed/l2;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l2$b;->G:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/jozein/xedgepro/xposed/l2;->j(Lcom/jozein/xedgepro/xposed/l2;Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    return v0
.end method

.method protected b()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l2$b;->G:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/l2;->k(Landroid/content/Context;Z)V

    return-void
.end method
