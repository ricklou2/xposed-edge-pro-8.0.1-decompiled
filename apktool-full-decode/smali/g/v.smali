.class Lg/v;
.super Landroid/view/ActionMode;
.source ""


# instance fields
.field private final a:Landroid/view/ActionMode$Callback;

.field private final b:Landroid/widget/EditText;

.field private final c:Lg/u;

.field private d:Lg/f;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/view/ActionMode$Callback;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/v;->d:Lg/f;

    new-instance v0, Lg/v$a;

    invoke-direct {v0, p0}, Lg/v$a;-><init>(Lg/v;)V

    iput-object v0, p0, Lg/v;->e:Ljava/lang/Runnable;

    iput-object p2, p0, Lg/v;->a:Landroid/view/ActionMode$Callback;

    iput-object p1, p0, Lg/v;->b:Landroid/widget/EditText;

    new-instance p2, Lg/u;

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lg/u;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg/v;->c:Lg/u;

    return-void
.end method

.method static synthetic a(Lg/v;)Lg/f;
    .locals 0

    iget-object p0, p0, Lg/v;->d:Lg/f;

    return-object p0
.end method


# virtual methods
.method b()Landroid/view/ActionMode$Callback;
    .locals 1

    iget-object v0, p0, Lg/v;->a:Landroid/view/ActionMode$Callback;

    return-object v0
.end method

.method c(Lg/f;)V
    .locals 0

    iput-object p1, p0, Lg/v;->d:Lg/f;

    return-void
.end method

.method public finish()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lg/v;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lg/v;->c:Lg/u;

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lg/v;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hide(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDefaultActionModeHideDuration()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x7d0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0xbb8

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    move-wide p1, v0

    :cond_2
    iget-object v0, p0, Lg/v;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lg/v;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_3

    iget-object p1, p0, Lg/v;->e:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lg/v;->d:Lg/f;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg/f;->v(Z)V

    :cond_4
    iget-object v0, p0, Lg/v;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lg/v;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public invalidate()V
    .locals 2

    iget-object v0, p0, Lg/v;->c:Lg/u;

    invoke-virtual {v0}, Lg/u;->clear()V

    iget-object v0, p0, Lg/v;->a:Landroid/view/ActionMode$Callback;

    iget-object v1, p0, Lg/v;->c:Lg/u;

    invoke-interface {v0, p0, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lg/v;->finish()V

    :cond_0
    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setSubtitle(I)V
    .locals 0

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
