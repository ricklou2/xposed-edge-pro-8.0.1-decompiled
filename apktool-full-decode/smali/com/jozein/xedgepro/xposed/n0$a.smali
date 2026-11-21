.class Lcom/jozein/xedgepro/xposed/n0$a;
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

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$a;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$a;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/n0;->F(Lcom/jozein/xedgepro/xposed/n0;)Lcom/jozein/xedgepro/xposed/m2;

    move-result-object v0

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$a;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/n0;->T(Lcom/jozein/xedgepro/xposed/n0;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$a;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/n0;->G(Lcom/jozein/xedgepro/xposed/n0;)I

    move-result p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$a;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/n0;->E(Lcom/jozein/xedgepro/xposed/n0;I)V

    return-void
.end method
