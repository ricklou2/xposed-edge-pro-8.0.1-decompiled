.class Lcom/jozein/xedgepro/xposed/r$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r;-><init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0;La/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r$a;->b:Lcom/jozein/xedgepro/xposed/r;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r$a;->a:I

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/jozein/xedgepro/xposed/r$a;->a:I

    if-gez v0, :cond_2

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    instance-of v2, v2, Landroid/content/ClipData;

    if-eqz v2, :cond_0

    :goto_0
    iput v1, p0, Lcom/jozein/xedgepro/xposed/r$a;->a:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    aget-object v0, v0, v1

    instance-of v0, v0, Landroid/content/ClipData;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$a;->b:Lcom/jozein/xedgepro/xposed/r;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r$a;->a:I

    aget-object p1, p1, v1

    check-cast p1, Landroid/content/ClipData;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/r;->A(Lcom/jozein/xedgepro/xposed/r;Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
