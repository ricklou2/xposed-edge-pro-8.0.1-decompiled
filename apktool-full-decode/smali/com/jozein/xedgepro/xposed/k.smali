.class public final synthetic Lcom/jozein/xedgepro/xposed/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/widget/FrameLayout;

.field public final synthetic C:Landroid/content/res/Resources;

.field public final synthetic D:Lcom/jozein/xedgepro/xposed/r$f;

.field public final synthetic E:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r;ILandroid/widget/FrameLayout;Landroid/content/res/Resources;Lcom/jozein/xedgepro/xposed/r$f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/k;->z:Lcom/jozein/xedgepro/xposed/r;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/k;->A:I

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/k;->B:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/k;->C:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/jozein/xedgepro/xposed/k;->D:Lcom/jozein/xedgepro/xposed/r$f;

    iput p6, p0, Lcom/jozein/xedgepro/xposed/k;->E:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/k;->z:Lcom/jozein/xedgepro/xposed/r;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/k;->A:I

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/k;->B:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/k;->C:Landroid/content/res/Resources;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/k;->D:Lcom/jozein/xedgepro/xposed/r$f;

    iget v5, p0, Lcom/jozein/xedgepro/xposed/k;->E:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/jozein/xedgepro/xposed/r;->s(Lcom/jozein/xedgepro/xposed/r;ILandroid/widget/FrameLayout;Landroid/content/res/Resources;Lcom/jozein/xedgepro/xposed/r$f;ILandroid/view/View;)V

    return-void
.end method
