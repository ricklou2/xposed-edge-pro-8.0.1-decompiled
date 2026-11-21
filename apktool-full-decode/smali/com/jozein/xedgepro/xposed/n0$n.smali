.class Lcom/jozein/xedgepro/xposed/n0$n;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/n0;-><init>(Ljava/lang/Class;Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;La/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Lcom/jozein/xedgepro/xposed/n0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/reflect/Field;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$n;->b:Lcom/jozein/xedgepro/xposed/n0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/n0$n;->a:Ljava/lang/reflect/Field;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$n;->b:Lcom/jozein/xedgepro/xposed/n0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$n;->a:Ljava/lang/reflect/Field;

    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/n0;->S(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
