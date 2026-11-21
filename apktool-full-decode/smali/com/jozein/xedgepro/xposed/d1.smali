.class public final synthetic Lcom/jozein/xedgepro/xposed/d1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/d1;->A:F

    iput p3, p0, Lcom/jozein/xedgepro/xposed/d1;->B:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/d1;->A:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/d1;->B:F

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/w1;->Q(Lcom/jozein/xedgepro/xposed/w1;FF)V

    return-void
.end method
