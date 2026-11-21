.class public final synthetic Lcom/jozein/xedgepro/xposed/h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:La/b;

.field public final synthetic B:I

.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;La/b;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/h1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/h1;->A:La/b;

    iput p3, p0, Lcom/jozein/xedgepro/xposed/h1;->B:I

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/h1;->C:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/h1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/h1;->A:La/b;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/h1;->B:I

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/h1;->C:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/w1;->S(Lcom/jozein/xedgepro/xposed/w1;La/b;ILandroid/os/Bundle;)V

    return-void
.end method
