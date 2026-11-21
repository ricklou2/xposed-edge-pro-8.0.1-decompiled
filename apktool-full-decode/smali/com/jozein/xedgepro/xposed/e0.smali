.class public final synthetic Lcom/jozein/xedgepro/xposed/e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lg/q;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/f0;Lg/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/e0;->z:Lcom/jozein/xedgepro/xposed/f0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/e0;->A:Lg/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/e0;->z:Lcom/jozein/xedgepro/xposed/f0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/e0;->A:Lg/q;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/f0;->c(Lcom/jozein/xedgepro/xposed/f0;Lg/q;)V

    return-void
.end method
