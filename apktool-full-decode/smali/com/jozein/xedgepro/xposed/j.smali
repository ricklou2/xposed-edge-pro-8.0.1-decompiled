.class public final synthetic Lcom/jozein/xedgepro/xposed/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/j;->z:Lcom/jozein/xedgepro/xposed/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/j;->z:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/xposed/r;->u(Lcom/jozein/xedgepro/xposed/r;Landroid/view/View;)V

    return-void
.end method
