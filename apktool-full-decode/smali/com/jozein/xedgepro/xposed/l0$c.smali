.class Lcom/jozein/xedgepro/xposed/l0$c;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/l0;->B0()V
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

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 6

    :try_start_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    check-cast p1, [Ljava/lang/Object;

    const/16 v3, 0x7531

    const/16 v4, 0x7535

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    const/16 v2, 0x791b

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->T(Lcom/jozein/xedgepro/xposed/l0;I)V

    goto :goto_0

    :cond_1
    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v5, 0x2

    aget-object p1, p1, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v5}, Lcom/jozein/xedgepro/xposed/l0;->P(Lcom/jozein/xedgepro/xposed/l0;)Z

    move-result v5

    if-nez v5, :cond_2

    const/16 v5, 0x3e8

    if-le v1, v5, :cond_2

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v5, v2}, Lcom/jozein/xedgepro/xposed/l0;->Q(Lcom/jozein/xedgepro/xposed/l0;Z)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid user id: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf/v;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/l0;->P(Lcom/jozein/xedgepro/xposed/l0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v1, p1}, Lcom/jozein/xedgepro/xposed/l0;->z0(I)I

    move-result v1

    :cond_3
    if-ne v0, v4, :cond_4

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/l0;->R(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$c;->a:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/l0;->S(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method
