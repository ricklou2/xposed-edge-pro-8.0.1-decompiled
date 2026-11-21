.class Lcom/jozein/xedgepro/xposed/n0$m;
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
.field a:Ljava/lang/reflect/Field;

.field b:Ljava/lang/reflect/Field;

.field c:Ljava/lang/reflect/Field;

.field d:Ljava/lang/reflect/Field;

.field final synthetic e:Ljava/lang/Class;

.field final synthetic f:Lcom/jozein/xedgepro/xposed/n0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/n0;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$m;->f:Lcom/jozein/xedgepro/xposed/n0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/n0$m;->e:Ljava/lang/Class;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->e:Ljava/lang/Class;

    const-string v1, "mDisplayContent"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->a:Ljava/lang/reflect/Field;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->a:Ljava/lang/reflect/Field;

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$m;->f:Lcom/jozein/xedgepro/xposed/n0;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/n0;->d0()Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/m2;->G()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->b:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->e:Ljava/lang/Class;

    const-string v1, "mSource"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->b:Ljava/lang/reflect/Field;

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->b:Ljava/lang/reflect/Field;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->d:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mVisible"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->d:Ljava/lang/reflect/Field;

    :cond_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->c:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mType"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->c:Ljava/lang/reflect/Field;

    :cond_4
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->f:Lcom/jozein/xedgepro/xposed/n0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$m;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/n0;->Q(Lcom/jozein/xedgepro/xposed/n0;Z)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$m;->f:Lcom/jozein/xedgepro/xposed/n0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$m;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/n0;->R(Lcom/jozein/xedgepro/xposed/n0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method
