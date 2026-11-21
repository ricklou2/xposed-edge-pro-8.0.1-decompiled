.class Lcom/jozein/xedgepro/xposed/q2$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/q2;-><init>(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:Z

.field final synthetic c:Lcom/jozein/xedgepro/xposed/q2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/q2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/q2$a;->c:Lcom/jozein/xedgepro/xposed/q2;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/jozein/xedgepro/xposed/q2$a;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/q2$a;->b:Z

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 7

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/q2$a;->b:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q2$a;->c:Lcom/jozein/xedgepro/xposed/q2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q2;->h(Lcom/jozein/xedgepro/xposed/q2;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0xa480416

    const/4 v6, 0x2

    if-eq v4, v5, :cond_3

    const v5, 0x1f50b9c2

    if-eq v4, v5, :cond_2

    const v5, 0x5c1076e2

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v4, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const-string v4, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_5

    if-eq v3, v6, :cond_5

    goto :goto_4

    :cond_5
    iget v3, p0, Lcom/jozein/xedgepro/xposed/q2$a;->a:I

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v3, v5, :cond_7

    aget-object v4, v4, v3

    instance-of v4, v4, [I

    if-eqz v4, :cond_6

    iput v3, p0, Lcom/jozein/xedgepro/xposed/q2$a;->a:I

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v3, p1, v0

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lcom/jozein/xedgepro/xposed/q2$a;->a:I

    if-ltz v4, :cond_8

    aget-object v5, p1, v4

    if-eqz v5, :cond_8

    aget-object p1, p1, v4

    check-cast p1, [I

    invoke-static {v2, v3, p1}, Lf/z;->l0(Ljava/lang/String;Ljava/lang/String;[I)V

    goto :goto_4

    :cond_8
    aget-object p1, p1, v6

    check-cast p1, Landroid/os/Bundle;

    const-string v4, "android.intent.extra.UID"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lf/o0;->h(I)I

    move-result p1

    invoke-static {v2, v3, p1}, Lf/z;->k0(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/q2$a;->b:Z

    invoke-static {v1}, Lf/z;->m0(Z)V

    :goto_3
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    return-void
.end method
