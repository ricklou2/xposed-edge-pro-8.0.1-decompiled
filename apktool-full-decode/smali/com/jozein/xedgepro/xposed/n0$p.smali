.class Lcom/jozein/xedgepro/xposed/n0$p;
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

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n0$p;->a:Lcom/jozein/xedgepro/xposed/n0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$p;->a:Lcom/jozein/xedgepro/xposed/n0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/n0;->U(Lcom/jozein/xedgepro/xposed/n0;Z)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n0$p;->a:Lcom/jozein/xedgepro/xposed/n0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/n0;->E(Lcom/jozein/xedgepro/xposed/n0;I)V

    return-void
.end method
