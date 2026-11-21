.class public final synthetic Lcom/jozein/xedgepro/xposed/z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/d3;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/d3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/z2;->z:Lcom/jozein/xedgepro/xposed/d3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/z2;->z:Lcom/jozein/xedgepro/xposed/d3;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/d3;->h(Lcom/jozein/xedgepro/xposed/d3;)V

    return-void
.end method
