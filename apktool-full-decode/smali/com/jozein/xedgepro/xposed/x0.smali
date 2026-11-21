.class public final synthetic Lcom/jozein/xedgepro/xposed/x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:[Landroid/view/KeyEvent;

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y0;[Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/x0;->z:Lcom/jozein/xedgepro/xposed/y0;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/x0;->A:[Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/x0;->z:Lcom/jozein/xedgepro/xposed/y0;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/x0;->A:[Landroid/view/KeyEvent;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/y0;->F(Lcom/jozein/xedgepro/xposed/y0;[Landroid/view/KeyEvent;)V

    return-void
.end method
