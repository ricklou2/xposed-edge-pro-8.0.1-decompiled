.class Lcom/jozein/xedgepro/xposed/v$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/v;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/v;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/v;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/v$a;->a:Lcom/jozein/xedgepro/xposed/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v$a;->a:Lcom/jozein/xedgepro/xposed/v;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/v;->a(Lcom/jozein/xedgepro/xposed/v;)V

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v$a;->a:Lcom/jozein/xedgepro/xposed/v;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/v;->a(Lcom/jozein/xedgepro/xposed/v;)V

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v$a;->a:Lcom/jozein/xedgepro/xposed/v;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/v;->a(Lcom/jozein/xedgepro/xposed/v;)V

    return-void
.end method
