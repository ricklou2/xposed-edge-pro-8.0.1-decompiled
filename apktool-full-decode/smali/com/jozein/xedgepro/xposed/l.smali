.class public final synthetic Lcom/jozein/xedgepro/xposed/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/widget/FrameLayout;

.field public final synthetic B:Landroid/widget/FrameLayout;

.field public final synthetic C:Lcom/jozein/xedgepro/xposed/r$f;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/jozein/xedgepro/xposed/r$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l;->z:Lcom/jozein/xedgepro/xposed/r;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/l;->A:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/l;->B:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/l;->C:Lcom/jozein/xedgepro/xposed/r$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l;->z:Lcom/jozein/xedgepro/xposed/r;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l;->A:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l;->B:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/l;->C:Lcom/jozein/xedgepro/xposed/r$f;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/jozein/xedgepro/xposed/r;->v(Lcom/jozein/xedgepro/xposed/r;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/jozein/xedgepro/xposed/r$f;Landroid/view/View;)V

    return-void
.end method
