.class Ld/p0$b;
.super Lf/g0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/p0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Ld/p0;


# direct methods
.method constructor <init>(Ld/p0;Landroid/os/Handler;IJ)V
    .locals 0

    iput-object p1, p0, Ld/p0$b;->D:Ld/p0;

    invoke-direct {p0, p2, p3, p4, p5}, Lf/g0;-><init>(Landroid/os/Handler;IJ)V

    return-void
.end method


# virtual methods
.method protected a(I)Z
    .locals 5

    invoke-static {}, Lf/o0;->m()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ld/p0;->I1(Z)Z

    iget-object p1, p0, Ld/p0$b;->D:Ld/p0;

    new-instance v2, Le/m;

    invoke-direct {v2}, Le/m;-><init>()V

    iget-object v3, p0, Ld/p0$b;->D:Ld/p0;

    const v4, 0x7f060213

    invoke-static {v3, v4}, Ld/p0;->J1(Ld/p0;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object v2

    invoke-static {p1, v2, v1}, Ld/p0;->K1(Ld/p0;Le/j0$b;I)V

    return v0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge p1, v2, :cond_1

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->l()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Ld/p0;->I1(Z)Z

    iget-object p1, p0, Ld/p0$b;->D:Ld/p0;

    new-instance v2, Le/m;

    invoke-direct {v2}, Le/m;-><init>()V

    iget-object v3, p0, Ld/p0$b;->D:Ld/p0;

    const v4, 0x7f060236

    invoke-static {v3, v4}, Ld/p0;->L1(Ld/p0;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object v2

    invoke-static {p1, v2, v1}, Ld/p0;->M1(Ld/p0;Le/j0$b;I)V

    return v0

    :cond_1
    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Ld/p0;->I1(Z)Z

    return v0

    :cond_2
    return v1
.end method

.method protected b()V
    .locals 4

    iget-object v0, p0, Ld/p0$b;->D:Ld/p0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/p0;->N1(Ld/p0;Lf/g0;)Lf/g0;

    invoke-static {}, Ld/p0;->H1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ld/p0;->I1(Z)Z

    iget-object v0, p0, Ld/p0$b;->D:Ld/p0;

    new-instance v1, Le/m;

    invoke-direct {v1}, Le/m;-><init>()V

    iget-object v2, p0, Ld/p0$b;->D:Ld/p0;

    const v3, 0x7f060155

    invoke-static {v2, v3}, Ld/p0;->O1(Ld/p0;I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ld/p0;->P1(Ld/p0;Le/j0$b;I)V

    :cond_0
    return-void
.end method
