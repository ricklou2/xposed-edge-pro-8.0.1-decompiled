.class Ld/p0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/p0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/p0;


# direct methods
.method constructor <init>(Ld/p0;)V
    .locals 0

    iput-object p1, p0, Ld/p0$a;->a:Ld/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Ld/p0$a;->a:Ld/p0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/p0;->E1(Ld/p0;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$f;

    invoke-virtual {v0, p1}, Le/j$j;->setChecked(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Ld/p0$a;->a:Ld/p0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/p0;->F1(Ld/p0;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le/j$f;

    invoke-virtual {v0, p1}, Le/j$j;->setChecked(Z)V

    return-void
.end method
