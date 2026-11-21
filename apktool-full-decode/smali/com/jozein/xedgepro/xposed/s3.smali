.class public final synthetic Lcom/jozein/xedgepro/xposed/s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/t3$a;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/t3$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/s3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/s3;->A:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/s3;->z:Lcom/jozein/xedgepro/xposed/t3$a;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/s3;->A:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/t3$a;->a(Lcom/jozein/xedgepro/xposed/t3$a;Landroid/view/View;)V

    return-void
.end method
