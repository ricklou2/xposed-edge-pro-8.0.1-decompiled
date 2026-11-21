.class public final synthetic Lcom/jozein/xedgepro/xposed/a2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/w1$u;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1$u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/a2;->z:Lcom/jozein/xedgepro/xposed/w1$u;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/a2;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/a2;->z:Lcom/jozein/xedgepro/xposed/w1$u;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/a2;->A:I

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/w1$u;->g(Lcom/jozein/xedgepro/xposed/w1$u;I)V

    return-void
.end method
