.class Lcom/jozein/xedgepro/xposed/l0$j;
.super Lf/c0$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private final i:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/app/ActivityManager$RunningTaskInfo;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lf/c0$f;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;I)V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l0$j;->i:Lcom/jozein/xedgepro/xposed/l0;

    return-void
.end method


# virtual methods
.method s(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l0$j;->i:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$f;->r()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/l0;->X0(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;)Z

    return-void
.end method

.method t()Lcom/jozein/xedgepro/xposed/l0$f;
    .locals 4

    new-instance v0, Lcom/jozein/xedgepro/xposed/l0$f;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/l0$j;->i:Lcom/jozein/xedgepro/xposed/l0;

    invoke-virtual {p0}, Lf/c0$f;->r()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    invoke-virtual {p0}, Lf/c0$b;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/jozein/xedgepro/xposed/l0$f;-><init>(Lcom/jozein/xedgepro/xposed/l0;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/pm/ApplicationInfo;)V

    return-object v0
.end method
