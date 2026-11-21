.class public Lg/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# instance fields
.field private final A:Landroid/view/WindowManager$LayoutParams;

.field private B:Landroid/view/View;

.field private final z:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/m;->B:Landroid/view/View;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lg/m;->z:Landroid/view/WindowManager;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    const/16 p1, 0x7f6

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 p1, 0x7d5

    goto :goto_0

    :cond_1
    const/16 p1, 0x7d2

    :goto_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const v1, 0x1080508

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    iput-object v0, p0, Lg/m;->A:Landroid/view/WindowManager$LayoutParams;

    const-string p1, "Floating"

    invoke-static {v0, p1}, Lg/a0;->b(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-object v0, p0, Lg/m;->B:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/m;->A:Landroid/view/WindowManager$LayoutParams;

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lg/m;->z:Landroid/view/WindowManager;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lg/m;->B:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/m;->z:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/m;->B:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 2

    iget-object v0, p0, Lg/m;->B:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/m;->A:Landroid/view/WindowManager$LayoutParams;

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lg/m;->z:Landroid/view/WindowManager;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;IIII)V
    .locals 1

    invoke-virtual {p0}, Lg/m;->b()V

    iget-object v0, p0, Lg/m;->A:Landroid/view/WindowManager$LayoutParams;

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p2, p0, Lg/m;->z:Landroid/view/WindowManager;

    invoke-interface {p2, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lg/m;->B:Landroid/view/View;

    return-void
.end method
