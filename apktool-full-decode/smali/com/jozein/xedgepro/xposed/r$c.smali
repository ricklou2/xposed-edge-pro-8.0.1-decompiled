.class Lcom/jozein/xedgepro/xposed/r$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r$c;->a:Lcom/jozein/xedgepro/xposed/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$c;->a:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->H(Lcom/jozein/xedgepro/xposed/r;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->n4(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$c;->a:Lcom/jozein/xedgepro/xposed/r;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/r;->N(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1
.end method
