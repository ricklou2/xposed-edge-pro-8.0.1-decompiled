.class Lc/l$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/l;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lc/l;


# direct methods
.method constructor <init>(Lc/l;)V
    .locals 0

    iput-object p1, p0, Lc/l$a;->z:Lc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/l$a;->z:Lc/l;

    invoke-static {p1}, Lc/l;->u(Lc/l;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lc/l;->v(Lc/l;Landroid/os/Bundle;)V

    return-void
.end method
