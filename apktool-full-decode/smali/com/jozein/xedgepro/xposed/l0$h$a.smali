.class Lcom/jozein/xedgepro/xposed/l0$h$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/l0$h;->r()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/l0$h;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0$h;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$h$a;->a:Lcom/jozein/xedgepro/xposed/l0$h;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$h$a;->a:Lcom/jozein/xedgepro/xposed/l0$h;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/l0$h;->G:Lcom/jozein/xedgepro/xposed/l0;

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/l0;->F(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/Object;)V

    return-void
.end method
