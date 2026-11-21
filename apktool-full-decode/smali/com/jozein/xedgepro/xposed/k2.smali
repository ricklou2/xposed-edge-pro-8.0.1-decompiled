.class public final synthetic Lcom/jozein/xedgepro/xposed/k2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/l2;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/l2;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/k2;->z:Lcom/jozein/xedgepro/xposed/l2;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/k2;->A:Landroid/view/View;

    iput p3, p0, Lcom/jozein/xedgepro/xposed/k2;->B:I

    iput p4, p0, Lcom/jozein/xedgepro/xposed/k2;->C:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/k2;->z:Lcom/jozein/xedgepro/xposed/l2;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/k2;->A:Landroid/view/View;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/k2;->B:I

    iget v3, p0, Lcom/jozein/xedgepro/xposed/k2;->C:I

    invoke-static {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/l2;->h(Lcom/jozein/xedgepro/xposed/l2;Landroid/view/View;II)V

    return-void
.end method
