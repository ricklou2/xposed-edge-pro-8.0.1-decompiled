.class Lcom/jozein/xedgepro/xposed/m2$a;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/m2;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/m2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/m2;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$a;->a:Lcom/jozein/xedgepro/xposed/m2;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$a;->a:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/m2;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
