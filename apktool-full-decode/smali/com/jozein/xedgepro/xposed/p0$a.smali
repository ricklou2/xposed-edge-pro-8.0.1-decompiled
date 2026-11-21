.class Lcom/jozein/xedgepro/xposed/p0$a;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/p0;-><init>(Ljava/lang/ClassLoader;Lcom/jozein/xedgepro/xposed/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:I

.field final synthetic b:Lcom/jozein/xedgepro/xposed/p0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/p0;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/p0$a;->b:Lcom/jozein/xedgepro/xposed/p0;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1c

    if-gt p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/jozein/xedgepro/xposed/p0$a;->a:I

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0$a;->b:Lcom/jozein/xedgepro/xposed/p0;

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/j2;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    iget v0, p0, Lcom/jozein/xedgepro/xposed/p0$a;->a:I

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0$a;->b:Lcom/jozein/xedgepro/xposed/p0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p0;->C(Lcom/jozein/xedgepro/xposed/p0;)Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0$a;->b:Lcom/jozein/xedgepro/xposed/p0;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/p0;->D(Lcom/jozein/xedgepro/xposed/p0;Z)Z

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/p0$a;->b:Lcom/jozein/xedgepro/xposed/p0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/p0;->E(Lcom/jozein/xedgepro/xposed/p0;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->n3(Z)V

    :cond_1
    return-void
.end method
