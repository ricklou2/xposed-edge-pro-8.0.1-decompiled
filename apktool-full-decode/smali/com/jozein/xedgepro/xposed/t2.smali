.class Lcom/jozein/xedgepro/xposed/t2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/t2$d;,
        Lcom/jozein/xedgepro/xposed/t2$c;,
        Lcom/jozein/xedgepro/xposed/t2$e;
    }
.end annotation


# instance fields
.field private final a:La/p;

.field private final b:Landroid/content/Context;

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/widget/AbsListView$LayoutParams;

.field private g:Landroid/widget/AbsListView$LayoutParams;

.field private h:Landroid/widget/FrameLayout$LayoutParams;

.field private i:Landroid/widget/FrameLayout$LayoutParams;

.field private j:Landroid/widget/FrameLayout$LayoutParams;

.field private k:I

.field private l:I


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/t2;->k:I

    iput v0, p0, Lcom/jozein/xedgepro/xposed/t2;->l:I

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->b2()La/p;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/t2;->a:La/p;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/w1;->T1()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/jozein/xedgepro/xposed/t2;Landroid/widget/GridView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jozein/xedgepro/xposed/t2;->m(Landroid/widget/GridView;)V

    return-void
.end method

.method static synthetic b(Lcom/jozein/xedgepro/xposed/t2;I)I
    .locals 0

    iput p1, p0, Lcom/jozein/xedgepro/xposed/t2;->k:I

    return p1
.end method

.method static synthetic c(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/AbsListView$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t2;->g:Landroid/widget/AbsListView$LayoutParams;

    return-object p0
.end method

.method static synthetic d(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/AbsListView$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t2;->f:Landroid/widget/AbsListView$LayoutParams;

    return-object p0
.end method

.method static synthetic e(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t2;->i:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic f(Lcom/jozein/xedgepro/xposed/t2;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/t2;->e:I

    return p0
.end method

.method static synthetic g(Lcom/jozein/xedgepro/xposed/t2;)I
    .locals 0

    iget p0, p0, Lcom/jozein/xedgepro/xposed/t2;->l:I

    return p0
.end method

.method static synthetic h(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t2;->j:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic i(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t2;->h:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method private k()V
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2;->b:Landroid/content/Context;

    invoke-static {v0}, Lg/x;->b(Landroid/content/Context;)Lg/x;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/t2;->a:La/p;

    const/16 v2, 0x1c

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, La/p;->v(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget v2, v0, Lg/x;->a:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    iget v4, v0, Lg/x;->d:I

    int-to-float v4, v4

    mul-float v4, v4, v1

    add-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lcom/jozein/xedgepro/xposed/t2;->e:I

    iput v2, p0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    iget v0, v0, Lg/x;->b:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    add-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget v2, p0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/t2;->f:Landroid/widget/AbsListView$LayoutParams;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/t2;->h:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    sub-int/2addr v1, v0

    iget v2, p0, Lcom/jozein/xedgepro/xposed/t2;->e:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float v1, v1, v2

    float-to-int v1, v1

    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    iget v4, p0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    invoke-direct {v2, v3, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/t2;->g:Landroid/widget/AbsListView$LayoutParams;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x31

    invoke-direct {v2, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/t2;->i:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v3, 0x51

    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/t2;->j:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method private synthetic m(Landroid/widget/GridView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/GridView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    div-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method j()V
    .locals 2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/jozein/xedgepro/xposed/t2;->k:I

    return-void
.end method

.method l(I)Z
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/t2;->k:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object p1

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/jozein/xedgepro/xposed/t3;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method n(Lcom/jozein/xedgepro/xposed/t2$e;III)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {}, Lcom/jozein/xedgepro/xposed/t3;->n()Lcom/jozein/xedgepro/xposed/t3;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Lcom/jozein/xedgepro/xposed/t3;->t(I)V

    invoke-direct/range {p0 .. p0}, Lcom/jozein/xedgepro/xposed/t2;->k()V

    iget-object v4, v0, Lcom/jozein/xedgepro/xposed/t2;->a:La/p;

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    const/16 v6, 0x21

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    const v7, -0xffcfc9

    invoke-virtual {v4, v6, v7}, La/p;->v(II)I

    move-result v4

    invoke-static {v4}, Lg/a0;->r(I)Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    const/high16 v6, -0x1000000

    :goto_1
    iput v6, v0, Lcom/jozein/xedgepro/xposed/t2;->l:I

    invoke-interface/range {p1 .. p1}, Lcom/jozein/xedgepro/xposed/t2$e;->a()Z

    move-result v6

    new-instance v8, Lcom/jozein/xedgepro/xposed/t2$c;

    move-object/from16 v9, p1

    invoke-direct {v8, v0, v9, v6}, Lcom/jozein/xedgepro/xposed/t2$c;-><init>(Lcom/jozein/xedgepro/xposed/t2;Lcom/jozein/xedgepro/xposed/t2$e;Z)V

    new-instance v9, Lcom/jozein/xedgepro/xposed/t2$a;

    iget-object v10, v0, Lcom/jozein/xedgepro/xposed/t2;->b:Landroid/content/Context;

    invoke-direct {v9, v0, v10, v8}, Lcom/jozein/xedgepro/xposed/t2$a;-><init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/content/Context;Lcom/jozein/xedgepro/xposed/t2$c;)V

    new-instance v10, Lcom/jozein/xedgepro/xposed/o2;

    iget-object v11, v0, Lcom/jozein/xedgepro/xposed/t2;->b:Landroid/content/Context;

    invoke-direct {v10, v11, v3}, Lcom/jozein/xedgepro/xposed/o2;-><init>(Landroid/content/Context;I)V

    new-instance v11, Lcom/jozein/xedgepro/xposed/t2$b;

    iget-object v12, v0, Lcom/jozein/xedgepro/xposed/t2;->b:Landroid/content/Context;

    invoke-direct {v11, v0, v12, v10}, Lcom/jozein/xedgepro/xposed/t2$b;-><init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/content/Context;Lcom/jozein/xedgepro/xposed/o2;)V

    invoke-virtual {v10, v11}, Lcom/jozein/xedgepro/xposed/o2;->a(Landroid/widget/AbsListView;)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v0, Lcom/jozein/xedgepro/xposed/t2;->b:Landroid/content/Context;

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12}, Landroid/graphics/Point;-><init>()V

    invoke-static {v10, v12}, Lg/a0;->n(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v10

    if-lez p3, :cond_2

    move/from16 v12, p3

    goto :goto_2

    :cond_2
    iget v12, v10, Landroid/graphics/Point;->x:I

    iget v13, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    div-int/2addr v12, v13

    :goto_2
    invoke-virtual {v11, v12}, Landroid/widget/GridView;->setNumColumns(I)V

    move/from16 v13, p4

    iput v13, v0, Lcom/jozein/xedgepro/xposed/t2;->k:I

    invoke-virtual {v11, v8}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v11, v8}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v11, v8}, Landroid/widget/GridView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-ne v1, v15, :cond_3

    iget v3, v0, Lcom/jozein/xedgepro/xposed/t2;->e:I

    int-to-float v3, v3

    goto :goto_4

    :cond_3
    if-eq v1, v14, :cond_5

    if-ne v1, v13, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    iget v3, v0, Lcom/jozein/xedgepro/xposed/t2;->e:I

    int-to-float v3, v3

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v3, v3, v16

    :goto_4
    invoke-static {v9, v4, v3}, Lg/a0;->w(Landroid/view/View;IF)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x52

    const/4 v4, -0x2

    if-eq v1, v15, :cond_15

    const/high16 v20, 0x40000000    # 2.0f

    if-eq v1, v5, :cond_10

    if-eq v1, v14, :cond_b

    if-eq v1, v13, :cond_6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v1, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_5
    move-wide/from16 v4, v16

    :goto_6
    const/16 v6, 0x12

    goto/16 :goto_11

    :cond_6
    if-eqz v6, :cond_7

    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    goto :goto_7

    :cond_7
    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    :goto_7
    invoke-static {v8}, Lcom/jozein/xedgepro/xposed/t2$c;->a(Lcom/jozein/xedgepro/xposed/t2$c;)[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    array-length v3, v3

    mul-int v1, v1, v3

    invoke-static {}, Lg/a0;->p()I

    move-result v3

    if-nez v1, :cond_9

    if-eqz v6, :cond_8

    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    goto :goto_8

    :cond_8
    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    goto :goto_8

    :cond_9
    iget v4, v10, Landroid/graphics/Point;->y:I

    sub-int v5, v4, v3

    if-le v1, v5, :cond_a

    sub-int v1, v4, v3

    :cond_a
    :goto_8
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    const/16 v6, 0x55

    invoke-direct {v4, v5, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    iget v5, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-float v3, v3, v20

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_b

    :cond_b
    if-eqz v6, :cond_c

    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    goto :goto_9

    :cond_c
    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    :goto_9
    invoke-static {v8}, Lcom/jozein/xedgepro/xposed/t2$c;->a(Lcom/jozein/xedgepro/xposed/t2$c;)[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    array-length v3, v3

    mul-int v1, v1, v3

    invoke-static {}, Lg/a0;->p()I

    move-result v3

    if-nez v1, :cond_e

    if-eqz v6, :cond_d

    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    goto :goto_a

    :cond_d
    iget v1, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    goto :goto_a

    :cond_e
    iget v4, v10, Landroid/graphics/Point;->y:I

    sub-int v5, v4, v3

    if-le v1, v5, :cond_f

    sub-int v1, v4, v3

    :cond_f
    :goto_a
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    const/16 v6, 0x53

    invoke-direct {v4, v5, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    neg-int v3, v3

    iget v5, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float v3, v3, v20

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_b
    move-object v3, v1

    move-object v1, v4

    move-wide/from16 v4, v18

    goto/16 :goto_6

    :cond_10
    invoke-static {v8}, Lcom/jozein/xedgepro/xposed/t2$c;->a(Lcom/jozein/xedgepro/xposed/t2$c;)[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v1, v12

    sub-int/2addr v1, v15

    div-int/2addr v1, v12

    iget v3, v10, Landroid/graphics/Point;->x:I

    iget v4, v10, Landroid/graphics/Point;->y:I

    if-ge v3, v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v14, 0x2

    :goto_c
    if-le v1, v14, :cond_12

    move v1, v14

    goto :goto_d

    :cond_12
    if-nez v1, :cond_13

    const/4 v1, 0x1

    :cond_13
    :goto_d
    if-eqz v6, :cond_14

    iget v3, v0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    goto :goto_e

    :cond_14
    iget v3, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    :goto_e
    mul-int v3, v3, v1

    add-int/2addr v3, v5

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x50

    invoke-direct {v4, v7, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    int-to-float v3, v3

    div-float v3, v3, v20

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v3, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    int-to-long v6, v1

    const-wide/16 v12, 0x42

    mul-long v16, v6, v12

    new-instance v1, Lcom/jozein/xedgepro/xposed/s2;

    invoke-direct {v1, v0, v11}, Lcom/jozein/xedgepro/xposed/s2;-><init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/widget/GridView;)V

    invoke-virtual {v11, v1}, Landroid/widget/GridView;->post(Ljava/lang/Runnable;)Z

    move-object v1, v4

    move-object v3, v5

    goto/16 :goto_5

    :cond_15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    mul-int v7, v7, v12

    const/16 v11, 0x51

    invoke-direct {v1, v7, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v4, v10, Landroid/graphics/Point;->x:I

    iget v7, v10, Landroid/graphics/Point;->y:I

    if-ge v4, v7, :cond_16

    goto :goto_f

    :cond_16
    move v4, v7

    :goto_f
    invoke-static {v8}, Lcom/jozein/xedgepro/xposed/t2$c;->a(Lcom/jozein/xedgepro/xposed/t2$c;)[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    array-length v7, v7

    add-int/2addr v7, v12

    sub-int/2addr v7, v15

    div-int/2addr v7, v12

    if-nez v7, :cond_17

    const/4 v7, 0x1

    :cond_17
    if-eqz v6, :cond_18

    iget v6, v0, Lcom/jozein/xedgepro/xposed/t2;->d:I

    goto :goto_10

    :cond_18
    iget v6, v0, Lcom/jozein/xedgepro/xposed/t2;->c:I

    :goto_10
    mul-int v6, v6, v7

    sub-int/2addr v4, v6

    div-int/2addr v4, v5

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_5

    :goto_11
    invoke-virtual {v2, v9, v6, v1}, Lcom/jozein/xedgepro/xposed/t3;->k(Landroid/view/View;ILandroid/widget/FrameLayout$LayoutParams;)Z

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v15}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v2, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    if-eqz v3, :cond_19

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_19
    invoke-static {v9, v1, v4, v5}, Lg/a0;->z(Landroid/view/View;Landroid/view/animation/Animation;J)V

    return-void
.end method

.method o(Lcom/jozein/xedgepro/xposed/t2$e;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/jozein/xedgepro/xposed/t2;->n(Lcom/jozein/xedgepro/xposed/t2$e;III)V

    return-void
.end method
