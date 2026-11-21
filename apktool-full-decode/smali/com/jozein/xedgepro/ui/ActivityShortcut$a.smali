.class public Lcom/jozein/xedgepro/ui/ActivityShortcut$a;
.super Ld/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/ui/ActivityShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 0

    return-void
.end method

.method protected U(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/jozein/xedgepro/ui/ActivityShortcut;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/ui/ActivityShortcut;->A(Landroid/os/Bundle;)V

    return-void
.end method

.method protected z(Landroid/view/View;)V
    .locals 0

    return-void
.end method
