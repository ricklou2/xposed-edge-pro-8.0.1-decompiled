.class public final synthetic Lcom/jozein/xedgepro/xposed/u2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/y2;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/u2;->z:Lcom/jozein/xedgepro/xposed/y2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/u2;->z:Lcom/jozein/xedgepro/xposed/y2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/y2;->a(Lcom/jozein/xedgepro/xposed/y2;)V

    return-void
.end method
