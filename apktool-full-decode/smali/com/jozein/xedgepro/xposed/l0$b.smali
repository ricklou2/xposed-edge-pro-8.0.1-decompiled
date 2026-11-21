.class Lcom/jozein/xedgepro/xposed/l0$b;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/l0;-><init>(Ljava/lang/ClassLoader;La/p;Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/v;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Landroid/content/ComponentName;

.field b:I

.field final synthetic c:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;I)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$b;->c:Lcom/jozein/xedgepro/xposed/l0;

    invoke-direct {p0, p2}, Lde/robv/android/xposed/XC_MethodHook;-><init>(I)V

    new-instance p1, Landroid/content/ComponentName;

    sget-object p2, Lf/l;->j:Ljava/lang/String;

    const-class v0, Lcom/jozein/xedgepro/ui/ActivityPerformAction;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$b;->a:Landroid/content/ComponentName;

    const/4 p1, -0x1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/l0$b;->b:I

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$b;->c:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/l0;->L(Lcom/jozein/xedgepro/xposed/l0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$b;->c:Lcom/jozein/xedgepro/xposed/l0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$b;->c:Lcom/jozein/xedgepro/xposed/l0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->N(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0$b;->b:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    instance-of v1, v1, Landroid/content/Intent;

    if-eqz v1, :cond_2

    iput v0, p0, Lcom/jozein/xedgepro/xposed/l0$b;->b:I

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget v0, p0, Lcom/jozein/xedgepro/xposed/l0$b;->b:I

    if-gez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/l0$b;->b:I

    aget-object v0, v0, v1

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$b;->a:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lf/l0;->j(Landroid/content/Intent;)La/b;

    move-result-object v0

    iget v1, v0, La/b;->z:I

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$b;->c:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/l0;->O(Lcom/jozein/xedgepro/xposed/l0;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/w1;->u3(La/b;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method
