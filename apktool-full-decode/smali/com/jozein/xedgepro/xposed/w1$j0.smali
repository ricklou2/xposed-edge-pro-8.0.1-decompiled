.class Lcom/jozein/xedgepro/xposed/w1$j0;
.super Lde/robv/android/xposed/XC_MethodHook;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;-><init>(Ljava/lang/ClassLoader;La/p;La/f;La/k;La/s$e;La/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$j0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$j0;->a:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->b0(Lcom/jozein/xedgepro/xposed/w1;)V

    return-void
.end method
