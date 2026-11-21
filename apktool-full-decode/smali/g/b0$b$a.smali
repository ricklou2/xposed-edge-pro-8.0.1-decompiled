.class Lg/b0$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lg/b0$b;


# direct methods
.method constructor <init>(Lg/b0$b;)V
    .locals 0

    iput-object p1, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v0}, Lg/b0$b;->b(Lg/b0$b;)Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v0}, Lg/b0$b;->c(Lg/b0$b;)Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v0}, Lg/b0$b;->d(Lg/b0$b;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    iget-object v1, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v1}, Lg/b0$b;->b(Lg/b0$b;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v0}, Lg/b0$b;->d(Lg/b0$b;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    iget-object v1, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v1}, Lg/b0$b;->c(Lg/b0$b;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, Lg/b0$b$a;->z:Lg/b0$b;

    invoke-static {v0}, Lg/b0$b;->e(Lg/b0$b;)V

    iget-object v0, p0, Lg/b0$b$a;->z:Lg/b0$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg/b0$b;->f(Lg/b0$b;I)I

    return-void
.end method
