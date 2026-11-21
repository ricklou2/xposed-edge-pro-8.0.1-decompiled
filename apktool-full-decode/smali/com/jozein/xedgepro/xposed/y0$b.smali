.class Lcom/jozein/xedgepro/xposed/y0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/y0;->v0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic b:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/y0;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$b;->b:Lcom/jozein/xedgepro/xposed/y0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/y0$b;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessibilityStateChanged(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/y0$b;->b:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/y0;->K(Lcom/jozein/xedgepro/xposed/y0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$b;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/y0$b;->b:Lcom/jozein/xedgepro/xposed/y0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/y0;->M(Lcom/jozein/xedgepro/xposed/y0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
