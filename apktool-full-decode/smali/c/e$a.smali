.class Lc/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroid/widget/Spinner;

.field final synthetic B:Lc/e;

.field final synthetic z:Landroid/widget/Spinner;


# direct methods
.method constructor <init>(Lc/e;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .locals 0

    iput-object p1, p0, Lc/e$a;->B:Lc/e;

    iput-object p2, p0, Lc/e$a;->z:Landroid/widget/Spinner;

    iput-object p3, p0, Lc/e$a;->A:Landroid/widget/Spinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/e$a;->B:Lc/e;

    new-instance p2, La/h$g;

    iget-object v0, p0, Lc/e$a;->z:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    iget-object v1, p0, Lc/e$a;->A:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    invoke-direct {p2, v0, v1}, La/h$g;-><init>(II)V

    const-string v0, "result"

    invoke-static {p1, v0, p2}, Lc/e;->u(Lc/e;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
