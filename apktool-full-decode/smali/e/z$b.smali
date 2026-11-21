.class Le/z$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic z:Le/z;


# direct methods
.method private constructor <init>(Le/z;)V
    .locals 0

    iput-object p1, p0, Le/z$b;->z:Le/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Le/z;Le/z$a;)V
    .locals 0

    invoke-direct {p0, p1}, Le/z$b;-><init>(Le/z;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Le/z$b;->z:Le/z;

    invoke-virtual {p1}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "checked"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Le/z$b;->z:Le/z;

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Le/j0$b;->p(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Le/z$b;->z:Le/z;

    invoke-virtual {p1}, Landroid/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method
