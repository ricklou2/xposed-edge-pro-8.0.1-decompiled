.class Lcom/jozein/xedgepro/xposed/t2$b;
.super Landroid/widget/GridView;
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

.field final synthetic z:Lcom/jozein/xedgepro/xposed/o2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/content/Context;Lcom/jozein/xedgepro/xposed/o2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$b;->A:Lcom/jozein/xedgepro/xposed/t2;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/t2$b;->z:Lcom/jozein/xedgepro/xposed/o2;

    invoke-direct {p0, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public hasWindowFocus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$b;->z:Lcom/jozein/xedgepro/xposed/o2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/o2;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$b;->z:Lcom/jozein/xedgepro/xposed/o2;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/o2;->b(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$b;->A:Lcom/jozein/xedgepro/xposed/t2;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/t2;->b(Lcom/jozein/xedgepro/xposed/t2;I)I

    return v1
.end method
