.class Le/j$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/j;->P0(Landroid/content/Context;Landroid/view/View;)Landroid/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/widget/SearchView;

.field final synthetic c:Le/j;


# direct methods
.method constructor <init>(Le/j;Landroid/content/Context;Landroid/widget/SearchView;)V
    .locals 0

    iput-object p1, p0, Le/j$b;->c:Le/j;

    iput-object p2, p0, Le/j$b;->a:Landroid/content/Context;

    iput-object p3, p0, Le/j$b;->b:Landroid/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Le/j$b;->c:Le/j;

    invoke-static {v0}, Le/j;->t0(Le/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le/j$b;->c:Le/j;

    invoke-static {v0}, Le/j;->t0(Le/j;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Le/j$b;->c:Le/j;

    invoke-virtual {v0}, Le/j;->v1()V

    iget-object v0, p0, Le/j$b;->c:Le/j;

    invoke-static {v0, p1}, Le/j;->u0(Le/j;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Le/j$b;->c:Le/j;

    invoke-static {v0, p1}, Le/j;->v0(Le/j;Ljava/lang/String;)V

    iget-object p1, p0, Le/j$b;->c:Le/j;

    invoke-static {p1}, Le/j;->q0(Le/j;)Le/j$l;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Le/j$b;->c:Le/j;

    invoke-static {p1}, Le/j;->q0(Le/j;)Le/j$l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v1}, Le/j$l;->v(Landroid/widget/ListView;II)V

    :cond_1
    return v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 2

    iget-object p1, p0, Le/j$b;->a:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Le/j$b;->b:Landroid/widget/SearchView;

    invoke-virtual {v1}, Landroid/widget/SearchView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return v0
.end method
