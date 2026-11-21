.class Lcom/jozein/xedgepro/xposed/i2$b;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/i2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/i2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/i2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/i2$b;->a:Lcom/jozein/xedgepro/xposed/i2;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/MotionEvent;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const v2, 0x47c35000    # 100000.0f

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_0

    const v3, -0x383cb000    # -100000.0f

    cmpl-float v3, v0, v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v3, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast v3, Landroid/widget/AbsListView;

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    instance-of v0, v3, Landroid/widget/GridView;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v1}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/widget/AbsListView;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
