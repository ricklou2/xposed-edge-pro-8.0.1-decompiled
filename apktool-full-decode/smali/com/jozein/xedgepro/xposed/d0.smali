.class public final synthetic Lcom/jozein/xedgepro/xposed/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d0;->z:Lcom/jozein/xedgepro/xposed/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d0;->z:Lcom/jozein/xedgepro/xposed/f0;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/f0;->b(Lcom/jozein/xedgepro/xposed/f0;)V

    return-void
.end method
