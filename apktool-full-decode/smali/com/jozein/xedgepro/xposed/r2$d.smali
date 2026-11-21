.class Lcom/jozein/xedgepro/xposed/r2$d;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final A:Lcom/jozein/xedgepro/xposed/r2$b;

.field private final B:Lcom/jozein/xedgepro/xposed/r2$b;

.field private final C:Lcom/jozein/xedgepro/xposed/r2$b;

.field private final D:Lcom/jozein/xedgepro/xposed/r2$b;

.field private E:Lcom/jozein/xedgepro/xposed/r2$c;

.field private F:Lcom/jozein/xedgepro/xposed/r2$c;

.field private G:Lcom/jozein/xedgepro/xposed/r2$c;

.field private H:Z

.field private I:Z

.field private J:I

.field final synthetic K:Lcom/jozein/xedgepro/xposed/r2;

.field private final z:Lcom/jozein/xedgepro/xposed/r2$b;


# direct methods
.method public constructor <init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->E:Lcom/jozein/xedgepro/xposed/r2$c;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->F:Lcom/jozein/xedgepro/xposed/r2$c;

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->G:Lcom/jozein/xedgepro/xposed/r2$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->H:Z

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->I:Z

    iput v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->J:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f040080

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/r2$d$a;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/jozein/xedgepro/xposed/r2$d$a;-><init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->z:Lcom/jozein/xedgepro/xposed/r2$b;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04007f

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/r2$d$b;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/jozein/xedgepro/xposed/r2$d$b;-><init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->A:Lcom/jozein/xedgepro/xposed/r2$b;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/jozein/xedgepro/xposed/r2;->n()[I

    move-result-object v0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->o(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/r2$d$c;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/jozein/xedgepro/xposed/r2$d$c;-><init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->B:Lcom/jozein/xedgepro/xposed/r2$b;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/jozein/xedgepro/xposed/r2$d$d;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->h(Lcom/jozein/xedgepro/xposed/r2;)[I

    move-result-object v1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->d(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v2

    aget v1, v1, v2

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/r2$d;->n(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/jozein/xedgepro/xposed/r2$d$d;-><init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->C:Lcom/jozein/xedgepro/xposed/r2$b;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04007b

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/r2$d$e;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/jozein/xedgepro/xposed/r2$d$e;-><init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->D:Lcom/jozein/xedgepro/xposed/r2$b;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040079

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/jozein/xedgepro/xposed/r2$d$f;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/jozein/xedgepro/xposed/r2$d$f;-><init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Lcom/jozein/xedgepro/xposed/r2;->w(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$b;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->B:Lcom/jozein/xedgepro/xposed/r2$b;

    return-object p0
.end method

.method static synthetic b(Lcom/jozein/xedgepro/xposed/r2$d;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/r2$d;->n(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$b;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->C:Lcom/jozein/xedgepro/xposed/r2$b;

    return-object p0
.end method

.method static synthetic d(Lcom/jozein/xedgepro/xposed/r2$d;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->J:I

    return p1
.end method

.method static synthetic e(Lcom/jozein/xedgepro/xposed/r2$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r2$d;->m()V

    return-void
.end method

.method static synthetic f(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->F:Lcom/jozein/xedgepro/xposed/r2$c;

    return-object p0
.end method

.method static synthetic g(Lcom/jozein/xedgepro/xposed/r2$d;Lcom/jozein/xedgepro/xposed/r2$c;)Lcom/jozein/xedgepro/xposed/r2$c;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->F:Lcom/jozein/xedgepro/xposed/r2$c;

    return-object p1
.end method

.method static synthetic h(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->G:Lcom/jozein/xedgepro/xposed/r2$c;

    return-object p0
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/r2$d;Lcom/jozein/xedgepro/xposed/r2$c;)Lcom/jozein/xedgepro/xposed/r2$c;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->G:Lcom/jozein/xedgepro/xposed/r2$c;

    return-object p1
.end method

.method static synthetic j(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->E:Lcom/jozein/xedgepro/xposed/r2$c;

    return-object p0
.end method

.method static synthetic k(Lcom/jozein/xedgepro/xposed/r2$d;Lcom/jozein/xedgepro/xposed/r2$c;)Lcom/jozein/xedgepro/xposed/r2$c;
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->E:Lcom/jozein/xedgepro/xposed/r2$c;

    return-object p1
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->E:Lcom/jozein/xedgepro/xposed/r2$c;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->F:Lcom/jozein/xedgepro/xposed/r2$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->G:Lcom/jozein/xedgepro/xposed/r2$c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private n(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    const v0, 0x7f040077

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/r2;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public l()V
    .locals 1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/r2$d;->m()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public o()V
    .locals 3

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r2;->c(Lcom/jozein/xedgepro/xposed/r2;)Lg/r;

    move-result-object v1

    invoke-virtual {v1}, Lg/r;->h()Z

    move-result v1

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/r2$d;->H:Z

    if-eq v1, v2, :cond_1

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->H:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->z:Lcom/jozein/xedgepro/xposed/r2$b;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r2$b;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/r2;->j(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->z:Lcom/jozein/xedgepro/xposed/r2$b;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r2$b;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg/h;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r2;->c(Lcom/jozein/xedgepro/xposed/r2;)Lg/r;

    move-result-object v1

    invoke-virtual {v1}, Lg/r;->g()Z

    move-result v1

    iget-boolean v2, p0, Lcom/jozein/xedgepro/xposed/r2$d;->I:Z

    if-eq v1, v2, :cond_3

    iput-boolean v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->I:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->A:Lcom/jozein/xedgepro/xposed/r2$b;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r2$b;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/r2;->j(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->A:Lcom/jozein/xedgepro/xposed/r2$b;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r2$b;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg/h;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public run()V
    .locals 2

    iget v0, p0, Lcom/jozein/xedgepro/xposed/r2$d;->J:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->J:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-virtual {v1, v0}, Lcom/jozein/xedgepro/xposed/r2;->v(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
