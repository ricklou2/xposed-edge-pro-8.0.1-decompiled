.class Lcom/jozein/xedgepro/xposed/l0$a;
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
.field final synthetic a:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$a;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$a;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/l0;->L(Lcom/jozein/xedgepro/xposed/l0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$a;->a:Lcom/jozein/xedgepro/xposed/l0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v0, "info"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    const-string v1, "userId"

    invoke-static {p1, v1}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$a;->a:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->M(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
