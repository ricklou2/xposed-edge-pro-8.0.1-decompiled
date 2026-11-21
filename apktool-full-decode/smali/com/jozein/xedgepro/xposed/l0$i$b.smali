.class Lcom/jozein/xedgepro/xposed/l0$i$b;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/l0$i;->r()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/l0$i;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0$i;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$i$b;->a:Lcom/jozein/xedgepro/xposed/l0$i;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$i$b;->a:Lcom/jozein/xedgepro/xposed/l0$i;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/l0$i;->G:Lcom/jozein/xedgepro/xposed/l0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/l0;->G(Lcom/jozein/xedgepro/xposed/l0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$i$b;->a:Lcom/jozein/xedgepro/xposed/l0$i;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/l0$i;->G:Lcom/jozein/xedgepro/xposed/l0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->I(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
