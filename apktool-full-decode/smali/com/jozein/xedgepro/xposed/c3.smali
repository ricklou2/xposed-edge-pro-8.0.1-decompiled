.class public final synthetic Lcom/jozein/xedgepro/xposed/c3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/d3;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/d3;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/c3;->z:Lcom/jozein/xedgepro/xposed/d3;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/c3;->A:F

    iput p3, p0, Lcom/jozein/xedgepro/xposed/c3;->B:F

    iput p4, p0, Lcom/jozein/xedgepro/xposed/c3;->C:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/c3;->z:Lcom/jozein/xedgepro/xposed/d3;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/c3;->A:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/c3;->B:F

    iget v3, p0, Lcom/jozein/xedgepro/xposed/c3;->C:I

    invoke-static {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/d3;->a(Lcom/jozein/xedgepro/xposed/d3;FFI)V

    return-void
.end method
