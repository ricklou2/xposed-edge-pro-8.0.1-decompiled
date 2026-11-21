.class public final synthetic Lcom/jozein/xedgepro/xposed/x2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/y2;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y2;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/x2;->z:Lcom/jozein/xedgepro/xposed/y2;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/x2;->A:I

    iput p3, p0, Lcom/jozein/xedgepro/xposed/x2;->B:F

    iput p4, p0, Lcom/jozein/xedgepro/xposed/x2;->C:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/x2;->z:Lcom/jozein/xedgepro/xposed/y2;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/x2;->A:I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/x2;->B:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/x2;->C:F

    invoke-static {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/y2;->f(Lcom/jozein/xedgepro/xposed/y2;IFF)V

    return-void
.end method
