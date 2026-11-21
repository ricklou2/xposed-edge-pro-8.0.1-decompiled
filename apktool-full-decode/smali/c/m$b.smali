.class Lc/m$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/m;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/m;


# direct methods
.method constructor <init>(Lc/m;)V
    .locals 0

    iput-object p1, p0, Lc/m$b;->a:Lc/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lc/m$b;->a:Lc/m;

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lc/m;->w(Lc/m;I)I

    goto :goto_0

    :cond_0
    const/4 p2, -0x3

    invoke-static {p1, p2}, Lc/m;->v(Lc/m;I)I

    :goto_0
    return-void
.end method
