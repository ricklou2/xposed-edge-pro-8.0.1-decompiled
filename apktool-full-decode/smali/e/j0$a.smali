.class Le/j0$a;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/j0;->y(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Le/j0;


# direct methods
.method constructor <init>(Le/j0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Le/j0$a;->z:Le/j0;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Le/j0$a;->z:Le/j0;

    invoke-static {p1}, Le/j0;->f(Le/j0;)V

    return v2

    :cond_1
    iget-object p1, p0, Le/j0$a;->z:Le/j0;

    invoke-virtual {p1}, Le/j0;->n()V

    iget-object p1, p0, Le/j0$a;->z:Le/j0;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-static {}, Le/j0;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Le/j;

    if-eqz v0, :cond_2

    check-cast p1, Le/j;

    invoke-virtual {p1}, Le/j;->A0()V

    :cond_2
    return v2
.end method
