.class public final synthetic Lcom/jozein/xedgepro/xposed/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/z;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/x;->z:Lcom/jozein/xedgepro/xposed/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/x;->z:Lcom/jozein/xedgepro/xposed/z;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/z;->a(Lcom/jozein/xedgepro/xposed/z;)V

    return-void
.end method
