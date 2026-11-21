.class public Ld/d0;
.super Le/r;
.source ""


# instance fields
.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lg/q;",
            ">;"
        }
    .end annotation
.end field

.field private F:Z

.field private G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le/r;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/d0;->E:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/d0;->F:Z

    iput-boolean v0, p0, Ld/d0;->G:Z

    return-void
.end method

.method static synthetic k0(Ld/d0;)V
    .locals 0

    invoke-direct {p0}, Ld/d0;->r0()V

    return-void
.end method

.method static synthetic l0(Ld/d0;)Z
    .locals 0

    iget-boolean p0, p0, Ld/d0;->G:Z

    return p0
.end method

.method static synthetic m0(Ld/d0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ld/d0;->G:Z

    return p1
.end method

.method static synthetic n0(Ld/d0;)Z
    .locals 0

    iget-boolean p0, p0, Ld/d0;->F:Z

    return p0
.end method

.method static synthetic o0(Ld/d0;)V
    .locals 0

    invoke-direct {p0}, Ld/d0;->q0()V

    return-void
.end method

.method static synthetic p0(Ld/d0;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ld/d0;->E:Ljava/util/ArrayList;

    return-object p0
.end method

.method private q0()V
    .locals 5

    iget-object v0, p0, Ld/d0;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, La/b$y0;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ld/d0;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3}, La/b$y0;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const-string v1, "result"

    invoke-virtual {p0, v1, v0}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ld/d0;->E:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method

.method private r0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/d0;->G:Z

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected D(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected E(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean p2, p0, Ld/d0;->G:Z

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-nez p2, :cond_1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ld/d0;->q0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ld/d0;->r0()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Ld/d0;->F:Z

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ld/d0;->E:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    :goto_0
    move-object v2, p1

    invoke-virtual {p0}, Le/j0$c;->l()Lg/x;

    move-result-object p1

    iget p1, p1, Lg/x;->f:I

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p3, 0x7f060119

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    const/4 v1, -0x2

    invoke-direct {p3, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p2, v5, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ld/d0$a;

    const v3, -0xff6859

    move-object v0, p1

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ld/d0$a;-><init>(Ld/d0;Landroid/content/Context;ILandroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p3}, Lg/r;->l(IIZ)V

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-object p2
.end method
