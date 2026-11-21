.class Lcom/jozein/xedgepro/xposed/n0$i;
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
.field final synthetic a:Lcom/jozein/xedgepro/xposed/n0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$i;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$i;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n0;->C(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$i;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n0;->D(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$i;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n0;->N(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$i;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v1, v0}, Lcom/jozein/xedgepro/xposed/n0;->O(Lcom/jozein/xedgepro/xposed/n0;I)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
