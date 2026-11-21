.class public final synthetic Lcom/jozein/xedgepro/xposed/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/o;->z:Lcom/jozein/xedgepro/xposed/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/o;->z:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->y(Lcom/jozein/xedgepro/xposed/r;)Z

    return-void
.end method
