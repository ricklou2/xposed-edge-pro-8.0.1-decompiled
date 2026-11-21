.class Lg/f$a;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private A:Landroid/view/ViewTreeObserver$OnDrawListener;

.field private final B:I

.field final synthetic C:Lg/f;

.field private final z:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method constructor <init>(Lg/f;ZII)V
    .locals 2

    iput-object p1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {p1}, Lg/f;->a(Lg/f;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput p4, p0, Lg/f$a;->B:I

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v1, 0x33

    invoke-direct {p4, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p4, p0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    iput p3, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 p3, -0x1388

    iput p3, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Lg/f;->b(Lg/f;)I

    move-result p2

    invoke-static {p1}, Lg/f;->l(Lg/f;)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    invoke-static {p0, p2, p3}, Lg/a0;->w(Landroid/view/View;IF)V

    invoke-virtual {p0}, Lg/f$a;->o()V

    invoke-direct {p0}, Lg/f$a;->q()Z

    invoke-static {p1}, Lg/f;->m(Lg/f;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, p0, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lg/e;

    invoke-direct {p2, p0}, Lg/e;-><init>(Lg/f$a;)V

    iput-object p2, p0, Lg/f$a;->A:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {p1}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lg/f$a;->A:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    new-instance p1, Lg/c;

    invoke-direct {p1, p0}, Lg/c;-><init>(Lg/f$a;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lg/f$a;)V
    .locals 0

    invoke-direct {p0}, Lg/f$a;->j()V

    return-void
.end method

.method public static synthetic b(Lg/f$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/f$a;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lg/f$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/f$a;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lg/f$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/f$a;->k(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lg/f$a;Landroid/view/MenuItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/f$a;->i(Landroid/view/MenuItem;Landroid/view/View;)V

    return-void
.end method

.method private f(ILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v2, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v2}, Lg/f;->f(Lg/f;)I

    move-result v2

    invoke-static {v2}, Lg/a0;->r(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lg/h;->d(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->c(Lg/f;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private g(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->l(Lg/f;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->f(Lg/f;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->g(Lg/f;)I

    move-result v1

    iget-object v3, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v3}, Lg/f;->g(Lg/f;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->q(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lg/d;

    invoke-direct {v1, p0, p1}, Lg/d;-><init>(Lg/f$a;Landroid/view/MenuItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private synthetic i(Landroid/view/MenuItem;Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object p2, p0, Lg/f$a;->C:Lg/f;

    invoke-static {p2}, Lg/f;->o(Lg/f;)Lg/v;

    move-result-object p2

    invoke-virtual {p2}, Lg/v;->b()Landroid/view/ActionMode$Callback;

    move-result-object p2

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->o(Lg/f;)Lg/v;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic j()V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->o(Lg/f;)Lg/v;

    move-result-object v0

    invoke-virtual {v0}, Lg/v;->invalidate()V

    :cond_0
    invoke-virtual {p0}, Lg/f$a;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    invoke-direct {p0, v0, p1}, Lg/f$a;->n(ZI)V

    :cond_0
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result p1

    :goto_0
    invoke-direct {p0, v1, p1}, Lg/f$a;->n(ZI)V

    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lg/f$a;->n(ZI)V

    return-void
.end method

.method private n(ZI)V
    .locals 3

    invoke-virtual {p0}, Lg/f$a;->h()V

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    new-instance v1, Lg/f$a;

    iget-object v2, p0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-direct {v1, v0, p1, v2, p2}, Lg/f$a;-><init>(Lg/f;ZII)V

    invoke-static {v0, v1}, Lg/f;->e(Lg/f;Lg/f$a;)Lg/f$a;

    return-void
.end method

.method private p()V
    .locals 6

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->o(Lg/f;)Lg/v;

    move-result-object v0

    invoke-virtual {v0}, Lg/v;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x10000101

    if-lt v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v4}, Lg/f;->p(Lg/f;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-direct {p0, v4}, Lg/f$a;->g(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v5}, Lg/f;->q(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0, v3}, Lg/f;->s(Lg/f;I)I

    if-le v1, v3, :cond_3

    const v0, 0x7f04007b

    new-instance v1, Lg/a;

    invoke-direct {v1, p0}, Lg/a;-><init>(Lg/f$a;)V

    invoke-direct {p0, v0, v1}, Lg/f$a;->f(ILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->t(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private q()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->h(Lg/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    iget-object v6, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v6}, Lg/f;->i(Lg/f;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v7}, Lg/f;->j(Lg/f;)[I

    move-result-object v7

    iget-object v8, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v8}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/widget/EditText;->getFocusedRect(Landroid/graphics/Rect;)V

    iget-object v8, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v8}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/EditText;->getLocationInWindow([I)V

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget-object v9, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v9}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/EditText;->getScrollY()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v10}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EditText;->getScrollY()I

    move-result v10

    sub-int/2addr v9, v10

    if-lez v5, :cond_e

    iget-object v10, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v10}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EditText;->getHeight()I

    move-result v10

    iget-object v11, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v11}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    if-gt v8, v10, :cond_e

    iget-object v10, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v10}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v10

    if-ge v9, v10, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v10, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v10}, Lg/f;->h(Lg/f;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget v10, v6, Landroid/graphics/Rect;->left:I

    if-gez v10, :cond_4

    iput v2, v6, Landroid/graphics/Rect;->left:I

    :cond_4
    iget-object v10, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v10}, Lg/f;->g(Lg/f;)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    iget-object v11, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v11}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EditText;->getHeight()I

    move-result v11

    const/4 v12, 0x1

    aget v13, v7, v12

    add-int/2addr v11, v13

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    aget v14, v7, v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v15

    add-int/2addr v14, v15

    div-int/lit8 v15, v5, 0x2

    sub-int/2addr v14, v15

    iget-object v15, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v15}, Lg/f;->g(Lg/f;)I

    move-result v15

    iget-object v12, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v12}, Lg/f;->m(Lg/f;)Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v12

    sub-int/2addr v12, v5

    iget-object v2, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v2}, Lg/f;->g(Lg/f;)I

    move-result v2

    sub-int/2addr v12, v2

    invoke-static {v14, v15, v12}, Lf/p0;->e(III)I

    move-result v2

    iput v2, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_5
    iget v2, v0, Lg/f$a;->B:I

    if-lez v2, :cond_6

    iget-object v12, v0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v2, v5

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_6
    :goto_0
    iget-object v2, v0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v12, v6, Landroid/graphics/Rect;->right:I

    const/4 v13, 0x0

    aget v14, v7, v13

    add-int/2addr v12, v14

    iget-object v14, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v14}, Lg/f;->g(Lg/f;)I

    move-result v14

    add-int/2addr v12, v14

    if-gt v2, v12, :cond_9

    iget-object v2, v0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v5

    iget v5, v6, Landroid/graphics/Rect;->left:I

    aget v6, v7, v13

    add-int/2addr v5, v6

    iget-object v6, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v6}, Lg/f;->g(Lg/f;)I

    move-result v6

    sub-int/2addr v5, v6

    if-ge v2, v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    aget v5, v7, v2

    add-int/2addr v8, v5

    sub-int/2addr v8, v4

    sub-int/2addr v8, v10

    iget-object v5, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v5}, Lg/f;->k(Lg/f;)I

    move-result v5

    if-ge v8, v5, :cond_b

    aget v5, v7, v2

    add-int/2addr v5, v9

    iget-object v2, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v2}, Lg/f;->g(Lg/f;)I

    move-result v2

    add-int v8, v5, v2

    add-int/2addr v4, v8

    sub-int/2addr v11, v10

    if-le v4, v11, :cond_8

    iget-object v2, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v2}, Lg/f;->k(Lg/f;)I

    move-result v2

    add-int v8, v2, v10

    :cond_8
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v2, 0x1

    aget v5, v7, v2

    add-int/2addr v8, v5

    iget-object v5, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v5}, Lg/f;->c(Lg/f;)I

    move-result v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v10

    add-int v5, v8, v4

    sub-int v6, v11, v10

    if-le v5, v6, :cond_a

    sub-int/2addr v11, v4

    sub-int v8, v11, v10

    goto :goto_2

    :cond_a
    iget-object v4, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v4}, Lg/f;->k(Lg/f;)I

    move-result v4

    if-ge v8, v4, :cond_b

    iget-object v4, v0, Lg/f$a;->C:Lg/f;

    invoke-static {v4}, Lg/f;->k(Lg/f;)I

    move-result v4

    add-int v8, v4, v10

    :cond_b
    :goto_2
    iget-object v4, v0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v3, v8, :cond_d

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eq v1, v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_3
    return v2

    :cond_e
    :goto_4
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x0

    return v1
.end method

.method private s()V
    .locals 10

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->o(Lg/f;)Lg/v;

    move-result-object v0

    invoke-virtual {v0}, Lg/v;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v4}, Lg/f;->c(Lg/f;)I

    move-result v4

    iget-object v5, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v5}, Lg/f;->r(Lg/f;)I

    move-result v5

    sub-int v5, v1, v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v5, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v5}, Lg/f;->r(Lg/f;)I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-interface {v0, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-direct {p0, v8}, Lg/f$a;->g(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-virtual {v8, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-le v9, v4, :cond_1

    move-object v7, v8

    move v4, v9

    :cond_1
    iget-object v9, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v9}, Lg/f;->q(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v7, :cond_3

    iget-object v2, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v2}, Lg/f;->d(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    const v0, 0x7f04003f

    new-instance v1, Lg/b;

    invoke-direct {v1, p0}, Lg/b;-><init>(Lg/f$a;)V

    invoke-direct {p0, v0, v1}, Lg/f$a;->f(ILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v1}, Lg/f;->t(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method h()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->n(Lg/f;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lg/f$a;->A:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/f$a;->A:Landroid/view/ViewTreeObserver$OnDrawListener;

    iget-object v0, p0, Lg/f$a;->C:Lg/f;

    invoke-static {v0}, Lg/f;->m(Lg/f;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method o()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lg/f$a;->s()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lg/f$a;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method r()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lg/f$a;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/f$a;->z:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
