.class Lc/k$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lc/k;


# direct methods
.method constructor <init>(Lc/k;)V
    .locals 0

    iput-object p1, p0, Lc/k$a;->z:Lc/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    new-instance p1, Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(I)V

    new-instance p2, La/b$z0;

    iget-object v0, p0, Lc/k$a;->z:Lc/k;

    invoke-static {v0}, Lc/k;->u(Lc/k;)I

    move-result v0

    iget-object v1, p0, Lc/k$a;->z:Lc/k;

    invoke-static {v1}, Lc/k;->v(Lc/k;)I

    move-result v1

    iget-object v2, p0, Lc/k$a;->z:Lc/k;

    invoke-static {v2}, Lc/k;->x(Lc/k;)I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, La/b$z0;-><init>(III)V

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p2, p0, Lc/k$a;->z:Lc/k;

    invoke-static {p2, p1}, Lc/k;->A(Lc/k;Landroid/os/Bundle;)V

    return-void
.end method
