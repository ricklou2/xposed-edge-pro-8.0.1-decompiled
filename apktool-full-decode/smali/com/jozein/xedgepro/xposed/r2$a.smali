.class Lcom/jozein/xedgepro/xposed/r2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r2;-><init>(Landroid/content/Context;Landroid/content/res/Resources;[IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/jozein/xedgepro/xposed/r2;

.field z:I


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->A:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->z:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->z:I

    const/4 v1, 0x2

    if-ge p1, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    iget p2, p0, Lcom/jozein/xedgepro/xposed/r2$a;->z:I

    if-le p1, p2, :cond_1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->z:I

    :cond_1
    iget p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->z:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->A:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->b(Lcom/jozein/xedgepro/xposed/r2;)Lcom/jozein/xedgepro/xposed/r2$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->o()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->A:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->b(Lcom/jozein/xedgepro/xposed/r2;)Lcom/jozein/xedgepro/xposed/r2$d;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/jozein/xedgepro/xposed/r2$a;->z:I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$a;->A:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->b(Lcom/jozein/xedgepro/xposed/r2;)Lcom/jozein/xedgepro/xposed/r2$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->l()V

    :cond_3
    :goto_0
    return v0
.end method
