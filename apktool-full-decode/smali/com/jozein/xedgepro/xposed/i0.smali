.class public final synthetic Lcom/jozein/xedgepro/xposed/i0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/i0;->z:Lcom/jozein/xedgepro/xposed/l0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/i0;->A:Ljava/lang/String;

    iput p3, p0, Lcom/jozein/xedgepro/xposed/i0;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/i0;->z:Lcom/jozein/xedgepro/xposed/l0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/i0;->A:Ljava/lang/String;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/i0;->B:I

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/l0;->B(Lcom/jozein/xedgepro/xposed/l0;Ljava/lang/String;I)V

    return-void
.end method
