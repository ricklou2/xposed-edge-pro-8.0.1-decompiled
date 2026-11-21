.class public final synthetic Lcom/jozein/xedgepro/xposed/i1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Intent;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/i1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/i1;->A:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/i1;->A:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->B(Lcom/jozein/xedgepro/xposed/w1;Landroid/content/Intent;)V

    return-void
.end method
