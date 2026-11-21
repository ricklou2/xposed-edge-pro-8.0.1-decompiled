.class Le/c0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/c0;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Le/c0;

.field final synthetic z:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Le/c0;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Le/c0$a;->A:Le/c0;

    iput-object p2, p0, Le/c0$a;->z:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Le/c0$a;->z:Landroid/os/Bundle;

    const-string p2, "result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    iget-object p2, p0, Le/c0$a;->z:Landroid/os/Bundle;

    const-string v0, "ori"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-boolean v1, p1, v0

    aget-boolean v2, p2, v0

    if-eq v1, v2, :cond_0

    iget-object p1, p0, Le/c0$a;->A:Le/c0;

    iget-object p2, p0, Le/c0$a;->z:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
