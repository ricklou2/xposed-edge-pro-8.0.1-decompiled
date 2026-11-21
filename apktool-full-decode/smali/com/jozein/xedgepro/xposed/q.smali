.class public final synthetic Lcom/jozein/xedgepro/xposed/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/CharSequence;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/q;->z:Lcom/jozein/xedgepro/xposed/r;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/q;->A:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q;->z:Lcom/jozein/xedgepro/xposed/r;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/q;->A:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/r;->r(Lcom/jozein/xedgepro/xposed/r;Ljava/lang/CharSequence;)V

    return-void
.end method
