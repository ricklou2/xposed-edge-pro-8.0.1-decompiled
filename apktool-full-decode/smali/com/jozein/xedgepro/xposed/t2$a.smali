.class Lcom/jozein/xedgepro/xposed/t2$a;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/t2;->n(Lcom/jozein/xedgepro/xposed/t2$e;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/jozein/xedgepro/xposed/t2;

.field final synthetic z:Lcom/jozein/xedgepro/xposed/t2$c;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/content/Context;Lcom/jozein/xedgepro/xposed/t2$c;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$a;->A:Lcom/jozein/xedgepro/xposed/t2;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/t2$a;->z:Lcom/jozein/xedgepro/xposed/t2$c;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$a;->z:Lcom/jozein/xedgepro/xposed/t2$c;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2$c;->b()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
