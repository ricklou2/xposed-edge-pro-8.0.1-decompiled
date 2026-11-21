.class final Lg/l$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/view/ActionMode$Callback;

.field final synthetic b:Lg/l;


# direct methods
.method constructor <init>(Lg/l;Landroid/view/ActionMode$Callback;)V
    .locals 0

    iput-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg/l$c;->a:Landroid/view/ActionMode$Callback;

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-static {p1, p2}, Lg/l;->g(Lg/l;I)Z

    move-result p1

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lg/l$c;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1}, Lg/l;->c(Lg/l;)V

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1, p2}, Lg/l;->d(Lg/l;Landroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lg/l$c;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1}, Lg/l;->e(Lg/l;)Lg/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1}, Lg/l;->e(Lg/l;)Lg/f;

    move-result-object p1

    invoke-virtual {p1}, Lg/f;->u()V

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1, v0}, Lg/l;->f(Lg/l;Lg/f;)Lg/f;

    :cond_0
    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1, v0}, Lg/l;->h(Lg/l;Lg/v;)Lg/v;

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1, v0}, Lg/l;->i(Lg/l;Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1}, Lg/l;->e(Lg/l;)Lg/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg/l$c;->b:Lg/l;

    invoke-static {p1}, Lg/l;->e(Lg/l;)Lg/f;

    move-result-object p1

    iget-object v0, p0, Lg/l$c;->b:Lg/l;

    invoke-static {v0, p2}, Lg/l;->d(Lg/l;Landroid/view/Menu;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lg/f;->w(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
