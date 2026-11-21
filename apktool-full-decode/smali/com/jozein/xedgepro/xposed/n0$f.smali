.class Lcom/jozein/xedgepro/xposed/n0$f;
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

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    const-string v0, "mNavigationBarWidthForRotation"

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    const-string v1, "mNavigationBarHeightForRotation"

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/n0;->H(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/n0;->I(Lcom/jozein/xedgepro/xposed/n0;)I

    move-result v1

    aget v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n0;->I(Lcom/jozein/xedgepro/xposed/n0;)I

    move-result v0

    aget p1, p1, v0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/n0;->J(Lcom/jozein/xedgepro/xposed/n0;)I

    move-result v1

    aget v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n0;->J(Lcom/jozein/xedgepro/xposed/n0;)I

    move-result v0

    aget p1, p1, v0

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/n0;->K(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result p1

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {p1, v2}, Lcom/jozein/xedgepro/xposed/n0;->L(Lcom/jozein/xedgepro/xposed/n0;Z)Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$f;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/n0;->M(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/n0;->R(Lcom/jozein/xedgepro/xposed/n0;Z)V

    :cond_3
    return-void
.end method
