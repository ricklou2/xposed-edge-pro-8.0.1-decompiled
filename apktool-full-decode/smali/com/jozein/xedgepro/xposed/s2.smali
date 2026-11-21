.class public final synthetic Lcom/jozein/xedgepro/xposed/s2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/widget/GridView;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/t2;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/widget/GridView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/s2;->z:Lcom/jozein/xedgepro/xposed/t2;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/s2;->A:Landroid/widget/GridView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/s2;->z:Lcom/jozein/xedgepro/xposed/t2;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/s2;->A:Landroid/widget/GridView;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/t2;->a(Lcom/jozein/xedgepro/xposed/t2;Landroid/widget/GridView;)V

    return-void
.end method
