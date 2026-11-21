.class Lc/m$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/m;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lc/m;


# direct methods
.method constructor <init>(Lc/m;)V
    .locals 0

    iput-object p1, p0, Lc/m$d;->z:Lc/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/m$d;->z:Lc/m;

    new-instance p2, La/b$u1;

    iget-object v0, p0, Lc/m$d;->z:Lc/m;

    invoke-static {v0}, Lc/m;->u(Lc/m;)I

    move-result v0

    iget-object v1, p0, Lc/m$d;->z:Lc/m;

    invoke-static {v1}, Lc/m;->x(Lc/m;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, La/b$u1;-><init>(ILjava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0, p2}, Lc/m;->y(Lc/m;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
