.class Ld/v0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/v0;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Ld/v0;


# direct methods
.method constructor <init>(Ld/v0;)V
    .locals 0

    iput-object p1, p0, Ld/v0$a;->z:Ld/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ld/v0$a;->z:Ld/v0;

    invoke-static {p1}, Ld/v0;->B1(Ld/v0;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "changed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/v0$a;->z:Ld/v0;

    invoke-static {p1}, Ld/v0;->C1(Ld/v0;)V

    :cond_0
    iget-object p1, p0, Ld/v0$a;->z:Ld/v0;

    invoke-static {p1}, Ld/v0;->D1(Ld/v0;)V

    return-void
.end method
