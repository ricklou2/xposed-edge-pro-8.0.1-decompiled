.class public final synthetic Lcom/jozein/xedgepro/xposed/j1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/j1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iput-boolean p2, p0, Lcom/jozein/xedgepro/xposed/j1;->A:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/j1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/j1;->A:Z

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->J(Lcom/jozein/xedgepro/xposed/w1;Z)V

    return-void
.end method
