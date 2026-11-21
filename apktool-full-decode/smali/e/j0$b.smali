.class public Le/j0$b;
.super Landroid/app/DialogFragment;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field protected static final B:Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private A:Le/j0$d;

.field private z:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Le/k0;->z:Le/k0;

    sput-object v0, Le/j0$b;->B:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Le/j0$b;->l(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic b(Le/j0$b;Le/j0$d;)Le/j0$d;
    .locals 0

    iput-object p1, p0, Le/j0$b;->A:Le/j0$d;

    return-object p1
.end method

.method private static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 1

    invoke-static {}, Le/j0;->g()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lcom/jozein/xedgepro/ApplicationMain;
    .locals 1

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/jozein/xedgepro/ApplicationMain;

    return-object v0
.end method

.method protected e()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Le/j0$b;->z:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Le/j0$b;->z:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Le/j0$b;->z:Landroid/os/Bundle;

    return-object v0
.end method

.method protected final f(I)Landroid/graphics/drawable/Drawable;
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

.method protected final g()Lg/x;
    .locals 1

    invoke-virtual {p0}, Le/j0$b;->j()Le/j0$d;

    move-result-object v0

    iget-object v0, v0, Le/j0$d;->a:Lg/x;

    return-object v0
.end method

.method protected h()Le/j0$c;
    .locals 2

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/p0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/j0$c;

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected i()Le/j0;
    .locals 1

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Le/j0;

    return-object v0
.end method

.method final j()Le/j0$d;
    .locals 1

    iget-object v0, p0, Le/j0$b;->A:Le/j0$d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le/j0$b;->i()Le/j0;

    move-result-object v0

    invoke-static {v0}, Le/j0;->i(Le/j0;)Le/j0$d;

    move-result-object v0

    iput-object v0, p0, Le/j0$b;->A:Le/j0$d;

    :cond_0
    iget-object v0, p0, Le/j0$b;->A:Le/j0$d;

    return-object v0
.end method

.method protected final k(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Le/j0;->h()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method protected m(Landroid/graphics/drawable/Drawable;)Lg/p;
    .locals 2

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Le/j0;->g()Landroid/content/Context;

    move-result-object v0

    :cond_0
    new-instance v1, Lg/p;

    invoke-direct {v1, v0}, Lg/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method protected n()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method protected o(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Le/j0$b;->h()Le/j0$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Le/j0$c;->d(Le/j0$c;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Le/j0$b;->z:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const-string v0, "ElemDialogFragment_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Le/j0$b;->z:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Le/j0$b;->z:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "ElemDialogFragment_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected p(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method protected q(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final r(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, Le/j0;->e(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public s(I)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/j0$b;->t(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public t(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Le/j0;->d(Ljava/lang/CharSequence;)V

    return-void
.end method
