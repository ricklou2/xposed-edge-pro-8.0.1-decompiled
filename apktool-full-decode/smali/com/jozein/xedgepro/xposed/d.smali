.class public final synthetic Lcom/jozein/xedgepro/xposed/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/e;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/d;->z:Lcom/jozein/xedgepro/xposed/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/d;->z:Lcom/jozein/xedgepro/xposed/e;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/e;->h()V

    return-void
.end method
