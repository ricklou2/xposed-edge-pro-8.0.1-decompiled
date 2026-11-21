.class public Lcom/jozein/xedgepro/ui/ActivityShortcut;
.super Le/j0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/ui/ActivityShortcut$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "Result == null"

    :goto_0
    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v1, "result"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-nez p1, :cond_1

    const-string p1, "Result action: null!"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lf/l0;->b(Landroid/content/Context;La/b;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1
.end method

.method protected v()Le/j0$c;
    .locals 2

    new-instance v0, Lcom/jozein/xedgepro/ui/ActivityShortcut$a;

    invoke-direct {v0}, Lcom/jozein/xedgepro/ui/ActivityShortcut$a;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ld/d;->G1(I)Ld/d;

    move-result-object v0

    return-object v0
.end method
