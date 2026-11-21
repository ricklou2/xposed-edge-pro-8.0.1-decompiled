.class public Lg/l;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/l$g;,
        Lg/l$d;,
        Lg/l$c;,
        Lg/l$f;,
        Lg/l$e;
    }
.end annotation


# static fields
.field private static L:Ljava/lang/CharSequence;


# instance fields
.field private final A:Lg/l$e;

.field private final B:Lg/l$f;

.field private C:I

.field private D:Z

.field private E:Landroid/widget/FrameLayout;

.field private F:Landroid/widget/FrameLayout$LayoutParams;

.field private G:Landroid/widget/EditText;

.field private H:Lg/v;

.field private I:Lg/f;

.field private J:I

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILg/l$e;Lg/l$f;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lg/l$d;

    invoke-direct {v0, p1}, Lg/l$d;-><init>(Landroid/content/Context;)V

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lg/l;->C:I

    iput-boolean p1, p0, Lg/l;->D:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lg/l;->E:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    iput-object v0, p0, Lg/l;->G:Landroid/widget/EditText;

    iput-object v0, p0, Lg/l;->H:Lg/v;

    iput-object v0, p0, Lg/l;->I:Lg/f;

    iput p1, p0, Lg/l;->J:I

    iput-object v0, p0, Lg/l;->K:Ljava/util/List;

    iput p2, p0, Lg/l;->z:I

    iput-object p3, p0, Lg/l;->A:Lg/l$e;

    iput-object p4, p0, Lg/l;->B:Lg/l$f;

    return-void
.end method

.method private A(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 1

    new-instance v0, Lg/l$c;

    invoke-direct {v0, p0, p1}, Lg/l$c;-><init>(Lg/l;Landroid/view/ActionMode$Callback;)V

    return-object v0
.end method

.method public static synthetic a(Lg/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/l;->r(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lg/l;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-direct {p0, p1}, Lg/l;->n(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lg/l;)V
    .locals 0

    invoke-direct {p0}, Lg/l;->p()V

    return-void
.end method

.method static synthetic d(Lg/l;Landroid/view/Menu;)Z
    .locals 0

    invoke-direct {p0, p1}, Lg/l;->t(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lg/l;)Lg/f;
    .locals 0

    iget-object p0, p0, Lg/l;->I:Lg/f;

    return-object p0
.end method

.method static synthetic f(Lg/l;Lg/f;)Lg/f;
    .locals 0

    iput-object p1, p0, Lg/l;->I:Lg/f;

    return-object p1
.end method

.method static synthetic g(Lg/l;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lg/l;->s(I)Z

    move-result p0

    return p0
.end method

.method private getShareText()Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "share"

    invoke-static {v0}, Lf/p0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601af

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method static synthetic h(Lg/l;Lg/v;)Lg/v;
    .locals 0

    iput-object p1, p0, Lg/l;->H:Lg/v;

    return-object p1
.end method

.method static synthetic i(Lg/l;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lg/l;->K:Ljava/util/List;

    return-object p1
.end method

.method private k()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lg/l;->H:Lg/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/v;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/l;->H:Lg/v;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Lg/l;->o(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private l()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lg/l;->H:Lg/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg/v;->finish()V

    :cond_1
    invoke-direct {p0, p1}, Lg/l;->A(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    new-instance v1, Lg/v;

    iget-object v2, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-direct {v1, v2, p1}, Lg/v;-><init>(Landroid/widget/EditText;Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v1}, Lg/v;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lg/f;

    iget-object v2, p0, Lg/l;->G:Landroid/widget/EditText;

    iget v3, p0, Lg/l;->z:I

    invoke-direct {p1, p0, v2, v1, v3}, Lg/f;-><init>(Landroid/widget/FrameLayout;Landroid/widget/EditText;Lg/v;I)V

    iput-object p1, p0, Lg/l;->I:Lg/f;

    invoke-virtual {v1, p1}, Lg/v;->c(Lg/f;)V

    iput-object v1, p0, Lg/l;->H:Lg/v;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lg/l;->H:Lg/v;

    :goto_0
    iget-object p1, p0, Lg/l;->H:Lg/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method private p()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.PROCESS_TEXT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lg/l;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    sget-object v4, Lf/l;->j:Ljava/lang/String;

    iget-object v5, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v5, :cond_0

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    iget-object v4, p0, Lg/l;->K:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lg/l;->K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v3, :cond_0

    :cond_2
    return-void
.end method

.method private static q(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/l;->A:Lg/l$e;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {p1, v0}, Lg/l$e;->b(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg/l;->o(Z)V

    return-void
.end method

.method private s(I)Z
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const v1, 0x10000103

    if-lt p1, v1, :cond_0

    const v2, 0x10000107

    if-ge p1, v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lg/l;->K:Ljava/util/List;

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lg/l;->x()V

    return v0

    :pswitch_1
    invoke-direct {p0}, Lg/l;->y()V

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_0
    sub-int/2addr p1, v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-direct {p0, p1}, Lg/l;->w(Landroid/content/pm/ResolveInfo;)V

    return v0

    :cond_0
    iget-object v0, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lg/l;->z(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x10000101
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private t(Landroid/view/Menu;)Z
    .locals 11

    iget-object v0, p0, Lg/l;->G:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    iget-object v2, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    iget-object v3, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->length()I

    move-result v3

    iget-object v4, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->hasSelection()Z

    move-result v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const v7, 0x1020020

    const v8, 0x1040003

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {p1, v1, v7, v6, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v7, 0x1020021

    const/4 v8, 0x2

    const v9, 0x1040001

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {p1, v1, v7, v8, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-direct {p0}, Lg/l;->l()Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_2

    const v8, 0x1020022

    const v10, 0x104000b

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {p1, v1, v8, v9, v10}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    or-int/lit8 v7, v7, 0x4

    :cond_2
    if-lez v3, :cond_4

    if-nez v0, :cond_3

    if-eq v2, v3, :cond_4

    :cond_3
    const v0, 0x102001f

    const v2, 0x104000d

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0x8

    invoke-interface {p1, v1, v0, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    or-int/lit8 v7, v7, 0x8

    :cond_4
    if-eqz v4, :cond_5

    const v0, 0x10000101

    const/16 v2, 0x10

    invoke-direct {p0}, Lg/l;->getShareText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {p1, v1, v0, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x10000102

    const/16 v2, 0x20

    const v3, 0x104000c

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {p1, v1, v0, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    or-int/lit8 v7, v7, 0x30

    iget-object v0, p0, Lg/l;->K:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lg/l;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    const v3, 0x10000103

    add-int/2addr v3, v2

    :try_start_0
    iget-object v4, p0, Lg/l;->K:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    const/16 v5, 0x40

    invoke-interface {p1, v1, v3, v5, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/lit8 v7, v7, 0x40

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget p1, p0, Lg/l;->J:I

    if-ne p1, v7, :cond_6

    return v1

    :cond_6
    iput v7, p0, Lg/l;->J:I

    return v6
.end method

.method private v(Landroid/content/Intent;)V
    .locals 1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lg/l;->A:Lg/l$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lg/l$e;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg/l;->o(Z)V

    return-void
.end method

.method private w(Landroid/content/pm/ResolveInfo;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PROCESS_TEXT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lg/l;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.PROCESS_TEXT_READONLY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lg/l;->v(Landroid/content/Intent;)V

    return-void
.end method

.method private x()V
    .locals 3

    invoke-virtual {p0}, Lg/l;->getSelectedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg/l;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.WEB_SEARCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "query"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v1}, Lg/l;->v(Landroid/content/Intent;)V

    return-void
.end method

.method private y()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lg/l;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lg/l;->v(Landroid/content/Intent;)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lf/o0;->d()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, La/b$u2;

    invoke-direct {v1, p1}, La/b$u2;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, La/b;->t(Landroid/content/Context;La/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lg/l;->k()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object v2, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iget-boolean v0, p0, Lg/l;->D:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-gtz p1, :cond_1

    iget-object p1, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0, v1}, Lg/a0;->n(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x4

    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    iget-object v0, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lg/l;->C:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget-object p1, p0, Lg/l;->E:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-static {v0, p1}, Lg/a0;->e(Landroid/widget/EditText;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public o(Z)V
    .locals 3

    iget-boolean v0, p0, Lg/l;->D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    sput-object p1, Lg/l;->L:Ljava/lang/CharSequence;

    :cond_0
    iget-object p1, p0, Lg/l;->G:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v1, p0, Lg/l;->H:Lg/v;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg/v;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lg/l;->H:Lg/v;

    :cond_2
    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lg/l;->B:Lg/l$f;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lg/l$f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iput-boolean v0, p0, Lg/l;->D:Z

    :cond_4
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget-object v1, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/graphics/Insets;->left:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/graphics/Insets;->right:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, p0, Lg/l;->C:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget v2, p0, Lg/l;->C:I

    sub-int/2addr v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lg/l;->E:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lg/l;->k()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lg/l;->H:Lg/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg/v;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-direct {p0, p2}, Lg/l;->n(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-direct {p0, p2}, Lg/l;->n(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lg/l;->D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "showing"

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lg/l;->o(Z)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lg/l;->L:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lg/l;->L:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    const/4 v3, 0x0

    sput-object v3, Lg/l;->L:Ljava/lang/CharSequence;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v1, Lg/l;->z:I

    invoke-static {v5}, Lg/a0;->r(I)Z

    move-result v5

    const/high16 v6, -0x1000000

    const/4 v7, -0x1

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    goto :goto_2

    :cond_4
    const/high16 v5, -0x1000000

    :goto_2
    invoke-static {v4}, Lg/x;->c(Landroid/content/Context;)Lg/x;

    move-result-object v8

    iget v9, v8, Lg/x;->b:I

    iget v10, v8, Lg/x;->e:I

    iget v8, v8, Lg/x;->f:I

    mul-int/lit8 v8, v8, 0x2

    iput v8, v1, Lg/l;->C:I

    new-instance v8, Lg/l$a;

    invoke-direct {v8, v1, v4}, Lg/l$a;-><init>(Lg/l;Landroid/content/Context;)V

    iget v11, v1, Lg/l;->z:I

    invoke-virtual {v8, v11}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v11, Lg/l$b;

    invoke-direct {v11, v1, v4}, Lg/l$b;-><init>(Lg/l;Landroid/content/Context;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_5

    invoke-virtual {v11, v2}, Landroid/widget/EditText;->setForceDarkAllowed(Z)V

    :cond_5
    new-instance v13, Lg/j;

    div-int/lit8 v14, v10, 0x8

    invoke-direct {v13, v11, v14}, Lg/j;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v11, v13}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v5}, Landroid/widget/EditText;->setTextColor(I)V

    int-to-float v5, v10

    invoke-virtual {v11, v2, v5}, Landroid/widget/EditText;->setTextSize(IF)V

    const v5, 0x20001

    invoke-virtual {v11, v5}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v10, v1, Lg/l;->C:I

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v10, v1, Lg/l;->C:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget v10, v1, Lg/l;->C:I

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v11, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lg/p;

    invoke-direct {v10, v4}, Lg/p;-><init>(Landroid/content/Context;)V

    new-instance v13, Lg/t;

    const/high16 v14, 0x3f400000    # 0.75f

    move-object/from16 v15, p3

    invoke-direct {v13, v15, v3, v14}, Lg/t;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;F)V

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v3

    invoke-virtual {v11}, Landroid/widget/EditText;->getHighlightColor()I

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v3, v13, v6}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lg/k;

    invoke-direct {v3, v1}, Lg/k;-><init>(Lg/l;)V

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800015

    invoke-direct {v3, v9, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v6, v1, Lg/l;->C:I

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v10, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lg/l;->E:Landroid/widget/FrameLayout;

    invoke-static {}, Lg/a0;->q()I

    move-result v6

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v6, v0

    invoke-virtual {v3, v2, v6, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v0, v1, Lg/l;->E:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x50

    invoke-direct {v2, v7, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v8, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-direct {v0, v7, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v0, v1, Lg/l;->F:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Lg/l;->C:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v3, v1, Lg/l;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1e

    if-lt v12, v0, :cond_6

    const v0, 0x1000100

    const v9, 0x1000100

    goto :goto_3

    :cond_6
    const v0, 0x1000500

    const v9, 0x1000500

    :goto_3
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v8, 0x7d2

    const/4 v10, 0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v12, v2, :cond_7

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_7
    const-string v2, "Editor"

    invoke-static {v0, v2}, Lg/a0;->b(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;)V

    iput-object v11, v1, Lg/l;->G:Landroid/widget/EditText;

    const-string v2, "window"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v1, Lg/l;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
