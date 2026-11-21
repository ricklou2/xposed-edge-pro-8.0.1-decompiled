.class public final synthetic Lcom/jozein/xedgepro/xposed/c2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

.field public final synthetic B:J

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1$g0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1$g0;Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/c2;->z:Lcom/jozein/xedgepro/xposed/w1$g0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/c2;->A:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iput-wide p3, p0, Lcom/jozein/xedgepro/xposed/c2;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/c2;->z:Lcom/jozein/xedgepro/xposed/w1$g0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/c2;->A:Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    iget-wide v2, p0, Lcom/jozein/xedgepro/xposed/c2;->B:J

    invoke-static {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/w1$g0;->a(Lcom/jozein/xedgepro/xposed/w1$g0;Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;J)V

    return-void
.end method
