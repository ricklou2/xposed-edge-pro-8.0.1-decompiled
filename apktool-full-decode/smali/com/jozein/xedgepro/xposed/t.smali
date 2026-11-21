.class public final synthetic Lcom/jozein/xedgepro/xposed/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/r$f;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r$f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t;->z:Lcom/jozein/xedgepro/xposed/r$f;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/t;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t;->z:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/t;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/r$f;->y(Lcom/jozein/xedgepro/xposed/r$f;Ljava/lang/String;)V

    return-void
.end method
