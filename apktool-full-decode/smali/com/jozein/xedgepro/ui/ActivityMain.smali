.class public Lcom/jozein/xedgepro/ui/ActivityMain;
.super Le/j0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j0;-><init>()V

    return-void
.end method


# virtual methods
.method protected v()Le/j0$c;
    .locals 4

    new-instance v0, Ld/p0;

    invoke-direct {v0}, Ld/p0;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clicked"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ld/p0;->X1(I)Ld/p0;

    :cond_0
    return-object v0
.end method
