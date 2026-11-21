.class Lcom/jozein/xedgepro/xposed/w1$i0;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;-><init>(Ljava/lang/ClassLoader;La/p;La/f;La/k;La/s$e;La/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Landroid/graphics/Region;

.field private final b:Landroid/graphics/Rect;

.field final synthetic c:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->a:Landroid/graphics/Region;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->c:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->Y(Lcom/jozein/xedgepro/xposed/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/u3;->c(Ljava/lang/Object;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->type:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x7db

    if-ne v0, v1, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->a:Landroid/graphics/Region;

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/u3;->e(Ljava/lang/Object;Landroid/graphics/Region;)Landroid/graphics/Region;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->getBounds(Landroid/graphics/Rect;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->b:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/u3;->g(Ljava/lang/Object;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->c:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$i0;->b:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/w1;->a0(Lcom/jozein/xedgepro/xposed/w1;Landroid/graphics/Rect;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method
