.class public Le/j0$c;
.super Landroid/app/Fragment;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Le/j0$d;

.field private D:Landroid/view/View;

.field private z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le/j0$c;->z:Landroid/os/Bundle;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le/j0$c;->A:Z

    iput-boolean v1, p0, Le/j0$c;->B:Z

    iput-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    return-void
.end method

.method private K(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Le/l0;

    invoke-direct {v1, p0, p1}, Le/l0;-><init>(Le/j0$c;Landroid/os/Bundle;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private Q(Landroid/view/View;)Z
    .locals 4

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return v0
.end method

.method private R()Z
    .locals 5

    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    invoke-direct {p0, v0}, Le/j0$c;->Q(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v3}, Le/j0$c;->Q(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static synthetic b(Le/j0$c;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j0$c;->x(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic c(Le/j0$c;Le/j0$d;)Le/j0$d;
    .locals 0

    iput-object p1, p0, Le/j0$c;->C:Le/j0$d;

    return-object p1
.end method

.method static synthetic d(Le/j0$c;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j0$c;->K(Landroid/os/Bundle;)V

    return-void
.end method

.method private e()Z
    .locals 5

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object v0

    invoke-static {v0}, Le/j0;->k(Le/j0;)J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Le/j0;->l(Le/j0;J)J

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x1f4

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private w()Z
    .locals 4

    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic x(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ElemFragment_request_code"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Le/j0$c;->J(Landroid/os/Bundle;I)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-static {v0, v1}, Lg/a0;->y(Landroid/view/View;Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method protected B()V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ElemFragment_subtitle"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Le/j0$c;->a0(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le/j0$c;->T(Landroid/view/View;)V

    return-void
.end method

.method protected C()V
    .locals 0

    return-void
.end method

.method protected D(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected E(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x52

    const/16 v2, 0x14

    if-eq p1, v2, :cond_0

    if-ne p1, v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Le/j0$c;->w()Z

    move-result p2

    if-eqz p2, :cond_2

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Le/j0;->m(Le/j0;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 p2, 0x82

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->requestFocus(I)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Le/j0$c;->R()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method protected F(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected G()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Le/j0$c;->A()V

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->I()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le/j0$c;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method protected H()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Le/j0$c;->z(Landroid/view/View;)V

    invoke-virtual {p0}, Le/j0$c;->p()Le/j0$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le/j0$c;->I()V

    :cond_1
    return-void
.end method

.method protected I()V
    .locals 4

    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Le/j0$c;->D:Landroid/view/View;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/ActionBar;->setCustomView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    :cond_1
    return-void
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 0

    const-string p1, "Unhandled result."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected final L()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/j0$c;->B:Z

    :try_start_0
    const-string v0, "0"

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->p()Le/j0$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->show(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    :goto_0
    iget-object v0, p0, Le/j0$c;->D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, Le/j0;->g()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Le/j0$c;->D:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method protected final M(Le/j0$b;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method protected final N(Le/j0$b;I)V
    .locals 2

    iget-object v0, p0, Le/j0$c;->C:Le/j0$d;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Le/j0$b;->b(Le/j0$b;Le/j0$d;)Le/j0$d;

    :cond_0
    :try_start_0
    invoke-direct {p0}, Le/j0$c;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ElemFragment_request_code"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/p0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected final O(Le/j0$c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method protected final P(Le/j0$c;I)V
    .locals 2

    iget-object v0, p0, Le/j0$c;->C:Le/j0$d;

    if-eqz v0, :cond_0

    iput-object v0, p1, Le/j0$c;->C:Le/j0$d;

    :cond_0
    :try_start_0
    invoke-direct {p0}, Le/j0$c;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ElemFragment_request_code"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-static {}, Le/j0;->c()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/p0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->hide(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected S(ILandroid/view/View$OnClickListener;)V
    .locals 1

    iget-boolean v0, p0, Le/j0$c;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Le/j0;->g()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Le/j0$c;->v(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$c;->T(Landroid/view/View;)V

    return-void
.end method

.method protected final T(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/ActionBar;->setCustomView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->l()Lg/x;

    move-result-object v1

    new-instance v2, Landroid/app/ActionBar$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    const v5, 0x800015

    invoke-direct {v2, v3, v4, v5}, Landroid/app/ActionBar$LayoutParams;-><init>(III)V

    iget v1, v1, Lg/x;->f:I

    iput v1, v2, Landroid/app/ActionBar$LayoutParams;->rightMargin:I

    invoke-virtual {v0, p1, v2}, Landroid/app/ActionBar;->setCustomView(Landroid/view/View;Landroid/app/ActionBar$LayoutParams;)V

    iput-object p1, p0, Le/j0$c;->D:Landroid/view/View;

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    :cond_1
    return-void
.end method

.method protected U(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->p()Le/j0$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, Le/j0$c;->K(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected V(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Le/j0$c;->U(Landroid/os/Bundle;)V

    return-void
.end method

.method protected W(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Le/j0$c;->U(Landroid/os/Bundle;)V

    return-void
.end method

.method protected X(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Le/j0$c;->U(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final Y(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, Le/j0;->e(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method protected final Z(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BaseActivity_fragment_id"

    if-nez p1, :cond_0

    iget-object p1, p0, Le/j0$c;->z:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Le/j0;->j()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Le/j0;->j()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final a0(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b0(Ljava/lang/CharSequence;)Le/j0$c;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ElemFragment_subtitle"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method protected final c0(I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$c;->d0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final d0(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final e0(I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Le/j0;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final f()Landroid/content/Context;
    .locals 1

    invoke-static {}, Le/j0;->g()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Le/j0;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected g()Lcom/jozein/xedgepro/ApplicationMain;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/jozein/xedgepro/ApplicationMain;

    return-object v0
.end method

.method public final g0(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Le/j0$c;->f0(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final h()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Le/j0$c;->z:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Le/j0$c;->z:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Le/j0$c;->z:Landroid/os/Bundle;

    return-object v0
.end method

.method protected final i(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {}, Le/j0;->h()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v0

    invoke-static {}, Le/j0;->h()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lg/h;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    return-object p1
.end method

.method protected final j(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Le/j0;->h()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method protected final k()Lg/x;
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->t()Le/j0$d;

    move-result-object v0

    iget-object v0, v0, Le/j0$d;->b:Lg/x;

    return-object v0
.end method

.method protected final l()Lg/x;
    .locals 1

    invoke-virtual {p0}, Le/j0$c;->t()Le/j0$d;

    move-result-object v0

    iget-object v0, v0, Le/j0$d;->a:Lg/x;

    return-object v0
.end method

.method protected final m(Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Le/j0$c;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final n()Landroid/app/Fragment;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/p0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final o()Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ElemFragment_subtitle"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Le/j0$c;->z:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const-string v1, "ElemFragment_bundle"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Le/j0$c;->z:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    const-string v1, "ElemFragment_hidden"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->hide(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    :cond_2
    iput-boolean v2, p0, Le/j0$c;->A:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Le/j0$c;->A:Z

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Le/j0$c;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->G()V

    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Le/j0$c;->B:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Le/j0$c;->B()V

    invoke-virtual {p0}, Le/j0$c;->C()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Le/j0$c;->z:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "ElemFragment_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le/j0$c;->A:Z

    invoke-virtual {p0}, Landroid/app/Fragment;->isHidden()Z

    move-result v1

    const-string v2, "ElemFragment_hidden"

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-boolean v0, p0, Le/j0$c;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->H()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le/j0$c;->B()V

    invoke-virtual {p0}, Le/j0$c;->C()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Le/j0$c;->A:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    iget-boolean v0, p0, Le/j0$c;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->G()V

    :cond_0
    return-void
.end method

.method protected final p()Le/j0$c;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/p0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j0$c;

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final q()Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, Le/j0;->h()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method protected final r()Le/j0;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Le/j0;

    return-object v0
.end method

.method protected final s()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le/j0$c;->z:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "BaseActivity_fragment_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le/j0;->j()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method final t()Le/j0$d;
    .locals 1

    iget-object v0, p0, Le/j0$c;->C:Le/j0$d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object v0

    invoke-static {v0}, Le/j0;->i(Le/j0;)Le/j0$d;

    move-result-object v0

    iput-object v0, p0, Le/j0$c;->C:Le/j0$d;

    :cond_0
    iget-object v0, p0, Le/j0$c;->C:Le/j0$d;

    return-object v0
.end method

.method protected final u(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Le/j0;->h()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method v(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Le/j0$c;->l()Lg/x;

    move-result-object p1

    iget p1, p1, Lg/x;->b:I

    int-to-float p1, p1

    const/high16 p2, 0x3f400000    # 0.75f

    mul-float p1, p1, p2

    float-to-int p1, p1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {p2, p1, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0}, Le/j0$c;->l()Lg/x;

    move-result-object p1

    iget p1, p1, Lg/x;->f:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, p3, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected y()V
    .locals 0

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method

.method protected z(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-static {p1, v1}, Lg/a0;->y(Landroid/view/View;Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method
