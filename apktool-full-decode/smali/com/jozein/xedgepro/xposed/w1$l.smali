.class Lcom/jozein/xedgepro/xposed/w1$l;
.super Lcom/jozein/xedgepro/xposed/w1$w0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->f2(La/b$i3;)Lcom/jozein/xedgepro/xposed/w1$w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:La/b$i3;

.field final synthetic D:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Landroid/os/Handler;La/b$i3;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$l;->D:Lcom/jozein/xedgepro/xposed/w1;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/w1$l;->C:La/b$i3;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/jozein/xedgepro/xposed/w1$w0;-><init>(Landroid/os/Handler;Lcom/jozein/xedgepro/xposed/w1$k;)V

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$l;->D:Lcom/jozein/xedgepro/xposed/w1;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$l;->C:La/b$i3;

    iget-boolean v1, v1, La/b$i3;->J:Z

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->n0(Lcom/jozein/xedgepro/xposed/w1;Z)V

    return-void
.end method
