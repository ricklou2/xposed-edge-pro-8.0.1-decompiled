.class public final synthetic Lcom/jozein/xedgepro/xposed/e1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/e1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/e1;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e1;->z:Lcom/jozein/xedgepro/xposed/w1;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/e1;->A:I

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1;->R(Lcom/jozein/xedgepro/xposed/w1;I)V

    return-void
.end method
