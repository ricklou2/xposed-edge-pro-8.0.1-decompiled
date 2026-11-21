.class public final synthetic Lcom/jozein/xedgepro/xposed/e3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/d3$b;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/d3$b;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/e3;->z:Lcom/jozein/xedgepro/xposed/d3$b;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/e3;->A:F

    iput p3, p0, Lcom/jozein/xedgepro/xposed/e3;->B:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e3;->z:Lcom/jozein/xedgepro/xposed/d3$b;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/e3;->A:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/e3;->B:F

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/d3$b;->b(Lcom/jozein/xedgepro/xposed/d3$b;FF)V

    return-void
.end method
