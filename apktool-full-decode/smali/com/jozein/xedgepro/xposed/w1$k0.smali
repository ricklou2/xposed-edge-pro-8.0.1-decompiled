.class Lcom/jozein/xedgepro/xposed/w1$k0;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k0"
.end annotation


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:Landroid/widget/AbsListView$LayoutParams;

.field private final E:Landroid/graphics/PorterDuffColorFilter;

.field private F:[I

.field private final G:Lcom/jozein/xedgepro/xposed/l0$f;

.field private final H:Landroid/content/res/Resources;

.field final synthetic I:Lcom/jozein/xedgepro/xposed/w1;

.field private final z:I


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Lcom/jozein/xedgepro/xposed/l0$f;)V
    .locals 4

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v0

    const/16 v1, 0x21

    const v2, -0xffcfc9

    invoke-virtual {v0, v1, v2}, La/p;->v(II)I

    move-result v0

    invoke-static {v0}, Lg/a0;->r(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->E:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->z:I

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->E:Landroid/graphics/PorterDuffColorFilter;

    :goto_0
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lg/x;->c(Landroid/content/Context;)Lg/x;

    move-result-object v0

    iget v2, v0, Lg/x;->a:I

    iput v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->A:I

    iget v3, v0, Lg/x;->b:I

    iput v3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->B:I

    iget v0, v0, Lg/x;->f:I

    iput v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->C:I

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->D:Landroid/widget/AbsListView$LayoutParams;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->z0(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->H:Landroid/content/res/Resources;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$f;->B()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$f;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$f;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$f;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/jozein/xedgepro/xposed/l0$f;->x()Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_5

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->d(Ljava/util/List;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    return-void
.end method

.method static synthetic a(Lcom/jozein/xedgepro/xposed/w1$k0;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->A:I

    return p0
.end method

.method private b(La/b;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/jozein/xedgepro/service/BinderService;->h(Landroid/content/Context;La/b;)V

    :cond_0
    return-void
.end method

.method private c(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->H:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private d(Ljava/util/List;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private e(II)Landroid/widget/LinearLayout;
    .locals 1

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->H:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->f(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method private f(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1$k0;->g(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method private g(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->D:Landroid/widget/AbsListView$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->C:I

    add-int/2addr v2, v2

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v3}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->E:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->C:I

    invoke-virtual {v2, p1, v1, p1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->B:I

    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->A:I

    int-to-float p2, p2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->z:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz p3, :cond_0

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v4}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v4}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->A:I

    int-to-float p3, p3

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr p3, v4

    invoke-virtual {p1, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->z:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method private h(Landroid/widget/AdapterView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/l0$f;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/l0$f;->q()La/b;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {v1}, Lcom/jozein/xedgepro/xposed/l0$f;->r()La/b;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/w1$k0;->d(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    instance-of v0, p1, Landroid/widget/ListView;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/widget/ListView;->jumpDrawablesToCurrentState()V

    invoke-virtual {v0, v1, v1}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->A:I

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    array-length v2, v2

    mul-int v1, v1, v2

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x42

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    array-length v3, v3

    int-to-long v3, v3

    mul-long v3, v3, v1

    const-wide/16 v1, 0x3

    mul-long v3, v3, v1

    const-wide/16 v1, 0x4

    div-long/2addr v3, v1

    invoke-static {p1, v0, v3, v4}, Lg/a0;->z(Landroid/view/View;Landroid/view/animation/Animation;J)V

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    :try_start_0
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    aget p1, p2, p1

    const p2, 0x7f040044

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const p1, 0x7f040009

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "Install exists"

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->f(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_1
    const p1, 0x7f04001f

    const p2, 0x7f060098

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_2
    const p1, 0x7f04001e

    const p2, 0x7f060097

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_3
    const p1, 0x7f040042

    const p2, 0x7f060020

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lf/c0$b;->d()Lg/g;

    move-result-object p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p2}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/l0$f;->z()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1$k0;->g(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    return-object p1

    :pswitch_5
    const p1, 0x7f0600c8

    invoke-direct {p0, p2, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_6
    const p1, 0x7f040086

    const p2, 0x7f060223

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_7
    const p1, 0x7f040004

    const p2, 0x7f060005

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_8
    const p1, 0x7f040001

    const p2, 0x7f060078

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_9
    const p1, 0x7f060101

    invoke-direct {p0, p2, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_a
    const p1, 0x7f0400c1

    const p2, 0x7f060210

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_b
    const p1, 0x7f040059

    const p2, 0x7f0601e7

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_c
    const p1, 0x7f040083

    const p2, 0x7f060146

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->e(II)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lf/c0$b;->d()Lg/g;

    move-result-object p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p2}, Lf/c0$b;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jozein/xedgepro/xposed/w1$k0;->f(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEnabled(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    :try_start_0
    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    aget p2, p2, p3

    const/4 p3, 0x1

    const/4 p4, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->A()V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->r()La/b;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->b(La/b;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->q()La/b;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->v()V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1, p3}, Lcom/jozein/xedgepro/xposed/l0$f;->F(Z)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->H()V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/w1$k0;->h(Landroid/widget/AdapterView;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->G()V

    goto :goto_1

    :pswitch_8
    const/4 p2, 0x2

    new-array p2, p2, [I

    aput p4, p2, p4

    const/16 p4, 0x8

    aput p4, p2, p3

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    new-instance p2, Landroid/view/animation/TranslateAnimation;

    iget p3, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->A:I

    iget-object p4, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    array-length p4, p4

    mul-int p3, p3, p4

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p3, p4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 p3, 0x42

    iget-object p5, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->F:[I

    array-length p5, p5

    int-to-long v0, p5

    mul-long v0, v0, p3

    const-wide/16 p3, 0x3

    mul-long v0, v0, p3

    const-wide/16 p3, 0x4

    div-long/2addr v0, p3

    invoke-static {p1, p2, v0, v1}, Lg/a0;->z(Landroid/view/View;Landroid/view/animation/Animation;J)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1, p4}, Lcom/jozein/xedgepro/xposed/l0$f;->F(Z)V

    goto :goto_1

    :pswitch_a
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/l0$f;->w()V

    goto :goto_1

    :pswitch_b
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->G:Lcom/jozein/xedgepro/xposed/l0$f;

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {p2}, Lcom/jozein/xedgepro/xposed/w1;->g0(Lcom/jozein/xedgepro/xposed/w1;)Lcom/jozein/xedgepro/xposed/l0;

    move-result-object p2

    const/4 p3, 0x3

    invoke-static {p2, p3}, Lcom/jozein/xedgepro/xposed/a;->d(Lcom/jozein/xedgepro/xposed/l0;I)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/l0$f;->E(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :pswitch_c
    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$k0;->I:Lcom/jozein/xedgepro/xposed/w1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/jozein/xedgepro/xposed/w1;->G4(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    const/16 p2, 0x13

    invoke-virtual {p1, p2}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
