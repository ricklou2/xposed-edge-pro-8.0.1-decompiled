.class public final synthetic Lcom/jozein/xedgepro/xposed/g2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1$v0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1$v0;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/g2;->z:Lcom/jozein/xedgepro/xposed/w1$v0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/g2;->A:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/g2;->z:Lcom/jozein/xedgepro/xposed/w1$v0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/g2;->A:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1$v0;->a(Lcom/jozein/xedgepro/xposed/w1$v0;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method
