.class public abstract Le/j0;
.super Landroid/app/Activity;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/j0$d;,
        Le/j0$b;,
        Le/j0$c;
    }
.end annotation


# static fields
.field private static final H:I

.field private static I:Landroid/content/Context;

.field private static J:Landroid/content/res/Resources;

.field private static K:Landroid/widget/Toast;

.field private static final L:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Landroid/os/Bundle;

.field private B:Landroid/widget/FrameLayout;

.field private C:J

.field private D:Le/j0$d;

.field private E:Landroid/widget/FrameLayout;

.field private F:Landroid/widget/TextView;

.field private G:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Le/j0;->H:I

    const/4 v0, 0x0

    sput-object v0, Le/j0;->I:Landroid/content/Context;

    sput-object v0, Le/j0;->J:Landroid/content/res/Resources;

    sput-object v0, Le/j0;->K:Landroid/widget/Toast;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Le/j0;->L:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Le/j0;->z:I

    const/4 v1, 0x0

    iput-object v1, p0, Le/j0;->A:Landroid/os/Bundle;

    iput-object v1, p0, Le/j0;->B:Landroid/widget/FrameLayout;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le/j0;->C:J

    iput-object v1, p0, Le/j0;->D:Le/j0$d;

    iput-object v1, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    iput-object v1, p0, Le/j0;->F:Landroid/widget/TextView;

    iput-boolean v0, p0, Le/j0;->G:Z

    return-void
.end method

.method public static synthetic a(Le/j0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j0;->t(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Le/j0;)V
    .locals 0

    invoke-direct {p0}, Le/j0;->u()V

    return-void
.end method

.method static synthetic c()I
    .locals 1

    sget v0, Le/j0;->H:I

    return v0
.end method

.method static synthetic d(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0}, Le/j0;->z(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic e(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le/j0;->x(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic f(Le/j0;)V
    .locals 0

    invoke-direct {p0}, Le/j0;->w()V

    return-void
.end method

.method static synthetic g()Landroid/content/Context;
    .locals 1

    sget-object v0, Le/j0;->I:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic h()Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Le/j0;->J:Landroid/content/res/Resources;

    return-object v0
.end method

.method static synthetic i(Le/j0;)Le/j0$d;
    .locals 0

    iget-object p0, p0, Le/j0;->D:Le/j0$d;

    return-object p0
.end method

.method static synthetic j()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Le/j0;->L:Landroid/util/SparseArray;

    return-object v0
.end method

.method static synthetic k(Le/j0;)J
    .locals 2

    iget-wide v0, p0, Le/j0;->C:J

    return-wide v0
.end method

.method static synthetic l(Le/j0;J)J
    .locals 0

    iput-wide p1, p0, Le/j0;->C:J

    return-wide p1
.end method

.method static synthetic m(Le/j0;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Le/j0;->B:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private q()I
    .locals 4

    invoke-static {}, La/m;->b()La/m;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/m;->a(I)I

    move-result v0

    const v2, 0x7f070004

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    const v3, 0x7f070001

    if-eq v0, v1, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, Le/j0;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x7f070001

    :goto_0
    return v2

    :cond_2
    const v0, 0x7f070003

    return v0

    :cond_3
    const v0, 0x7f070005

    return v0

    :cond_4
    return v2
.end method

.method private r(Z)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lg/a0;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    return p1
.end method

.method private s()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Le/j0;->w()V

    return-void
.end method

.method private synthetic u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/j0;->G:Z

    iget-object v0, p0, Le/j0;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->requestFocus()Z

    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    iget-boolean v0, p0, Le/j0;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget v1, Le/j0;->H:I

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j;

    if-eqz v1, :cond_1

    check-cast v0, Le/j;

    invoke-virtual {v0}, Le/j;->x1()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Le/j0;->G:Z

    return-void
.end method

.method private static x(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "BaseActivity_view_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static z(Ljava/lang/CharSequence;)V
    .locals 4

    sget-object v0, Le/j0;->K:Landroid/widget/Toast;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Le/j0;->I:Landroid/content/Context;

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Le/j0;->K:Landroid/widget/Toast;

    goto :goto_1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object p0, Le/j0;->K:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    iput-object v0, p0, Le/j0;->F:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method public o()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Le/j0;->A:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Le/j0;->A:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Le/j0;->A:Landroid/os/Bundle;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget v1, Le/j0;->H:I

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j0$c;

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;

    invoke-virtual {v0}, Le/j0$c;->y()V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Le/j0$b;

    if-eqz v1, :cond_1

    check-cast v0, Le/j0$b;

    invoke-virtual {v0}, Le/j0$b;->n()V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Null pointer of fragment."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid fragment type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Le/j0;->I:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Le/j0;->I:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sput-object v0, Le/j0;->J:Landroid/content/res/Resources;

    :cond_0
    iget v0, p0, Le/j0;->z:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Le/j0;->q()I

    move-result v0

    iput v0, p0, Le/j0;->z:I

    invoke-super {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_1
    iget v0, p0, Le/j0;->z:I

    const v1, 0x7f070004

    if-eq v0, v1, :cond_3

    const v1, 0x7f070003

    if-eq v0, v1, :cond_3

    const v1, 0x7f070002

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Le/j0;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Le/j0;->r(Z)Z

    move-result v0

    new-instance v1, Le/j0$d;

    invoke-direct {v1, p0, v0}, Le/j0$d;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Le/j0;->D:Le/j0$d;

    iget-object v0, p0, Le/j0;->A:Landroid/os/Bundle;

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    const-string v0, "BaseActivity_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Le/j0;->A:Landroid/os/Bundle;

    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Le/j0;->B:Landroid/widget/FrameLayout;

    sget v0, Le/j0;->H:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object p1, p0, Le/j0;->B:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Le/j0;->v()Le/j0$c;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Le/j0;->D:Le/j0$d;

    invoke-static {v1, v2}, Le/j0$c;->c(Le/j0$c;Le/j0$d;)Le/j0$d;

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v0, v1, v2}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Le/j0;->n()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget v1, Le/j0;->H:I

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j0$c;

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;

    invoke-virtual {v0, p1, p2}, Le/j0$c;->D(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget v1, Le/j0;->H:I

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j0$c;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;

    invoke-virtual {v0, p1, p2}, Le/j0$c;->E(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/16 v0, 0x17

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Le/j0;->w()V

    return v2

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget v1, Le/j0;->H:I

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j0$c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;

    invoke-virtual {v0, p1}, Le/j0$c;->F(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    sget v0, Le/j0;->H:I

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Le/j0$c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Le/j0$c;

    invoke-virtual {p1}, Le/j0$c;->y()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Le/j0;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "BaseActivity_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030003

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected final p()Lg/x;
    .locals 1

    iget-object v0, p0, Le/j0;->D:Le/j0$d;

    iget-object v0, v0, Le/j0$d;->a:Lg/x;

    return-object v0
.end method

.method public setTheme(I)V
    .locals 0

    invoke-direct {p0}, Le/j0;->q()I

    move-result p1

    iput p1, p0, Le/j0;->z:I

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    return-void
.end method

.method protected abstract v()Le/j0$c;
.end method

.method public y(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Le/j0$a;

    invoke-direct {v0, p0, p0}, Le/j0$a;-><init>(Le/j0;Landroid/content/Context;)V

    iput-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    iget-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le/j0;->F:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Le/j0;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030003

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Le/j0;->p()Lg/x;

    move-result-object v0

    iget-object v3, p0, Le/j0;->F:Landroid/widget/TextView;

    iget v4, v0, Lg/x;->c:I

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, v0, Lg/x;->f:I

    iget-object v3, p0, Le/j0;->F:Landroid/widget/TextView;

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Le/j0;->F:Landroid/widget/TextView;

    new-instance v3, Le/h0;

    invoke-direct {v3, p0}, Le/h0;-><init>(Le/j0;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    iget-object v3, p0, Le/j0;->F:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/16 v6, 0x50

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x3e8

    const/16 v4, 0x400

    const/4 v5, -0x3

    invoke-direct {v2, v3, v4, v5}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    iget-object v3, p0, Le/j0;->E:Landroid/widget/FrameLayout;

    invoke-interface {v0, v3, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f060093

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Le/j0;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Le/j0;->G:Z

    iget-object p1, p0, Le/j0;->F:Landroid/widget/TextView;

    new-instance v0, Le/i0;

    invoke-direct {v0, p0}, Le/i0;-><init>(Le/j0;)V

    const-wide/16 v1, 0x64

    add-long/2addr p2, v1

    invoke-virtual {p1, v0, p2, p3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
