.class Lcom/jozein/xedgepro/xposed/r$e;
.super Lcom/jozein/xedgepro/xposed/r$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/jozein/xedgepro/xposed/o2;

.field final synthetic P:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/jozein/xedgepro/xposed/o2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r$e;->P:Lcom/jozein/xedgepro/xposed/r;

    iput-object p8, p0, Lcom/jozein/xedgepro/xposed/r$e;->O:Lcom/jozein/xedgepro/xposed/o2;

    invoke-direct/range {p0 .. p7}, Lcom/jozein/xedgepro/xposed/r$f;-><init>(Lcom/jozein/xedgepro/xposed/r;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$e;->O:Lcom/jozein/xedgepro/xposed/o2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/o2;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$e;->O:Lcom/jozein/xedgepro/xposed/o2;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/o2;->b(Ljava/lang/Throwable;)V

    return v1
.end method
