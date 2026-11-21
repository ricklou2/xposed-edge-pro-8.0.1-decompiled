.class public final synthetic Lcom/jozein/xedgepro/xposed/h0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Intent;

.field public final synthetic B:Landroid/os/Bundle;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/h0;->z:Lcom/jozein/xedgepro/xposed/l0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/h0;->A:Landroid/content/Intent;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/h0;->B:Landroid/os/Bundle;

    iput p4, p0, Lcom/jozein/xedgepro/xposed/h0;->C:I

    iput-object p5, p0, Lcom/jozein/xedgepro/xposed/h0;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/h0;->z:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/h0;->A:Landroid/content/Intent;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/h0;->B:Landroid/os/Bundle;

    iget v3, p0, Lcom/jozein/xedgepro/xposed/h0;->C:I

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/h0;->D:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/jozein/xedgepro/xposed/l0;->E(Lcom/jozein/xedgepro/xposed/l0;Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)V

    return-void
.end method
