.class Lg/y$b;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final A:Landroid/widget/FrameLayout;

.field private B:Landroid/widget/FrameLayout;

.field private C:Landroid/widget/ImageView;

.field private D:I

.field final synthetic E:Lg/y;

.field private final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lg/y;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lg/y$b;->E:Lg/y;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lg/y$b;->C:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lg/y$b;->z:Landroid/widget/TextView;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {p1}, Lg/y;->k(Lg/y;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p1}, Lg/y;->l(Lg/y;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lg/y$b;->A:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lg/y;->m(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lg/a0;->l()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lg/y;->n(Lg/y;)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-static {p1}, Lg/y;->o(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lg/y$b;)I
    .locals 0

    iget p0, p0, Lg/y$b;->D:I

    return p0
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPressed(Z)V

    iget-object v0, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lg/y$b;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLeft(I)V

    iget-object v0, p0, Lg/y$b;->A:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lg/y$b;->E:Lg/y;

    invoke-virtual {v1}, Landroid/widget/ListView;->getWidth()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setRight(I)V

    return-void
.end method

.method public d(Ljava/lang/CharSequence;IZ)V
    .locals 0

    iput p2, p0, Lg/y$b;->D:I

    iget-object p2, p0, Lg/y$b;->z:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lg/y$b;->C:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lg/y$b;->C:Landroid/widget/ImageView;

    iget-object p2, p0, Lg/y$b;->E:Lg/y;

    invoke-static {p2}, Lg/y;->b(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lg/y$b;->A:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lg/y$b;->C:Landroid/widget/ImageView;

    iget-object p3, p0, Lg/y$b;->E:Lg/y;

    invoke-static {p3}, Lg/y;->c(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lg/y$b;->C:Landroid/widget/ImageView;

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public e()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPressed(Z)V

    iget-object v0, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v0}, Lg/y;->i(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v0}, Lg/y;->j(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v2}, Lg/y;->i(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Lg/t;

    iget-object v6, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v6}, Lg/y;->i(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3}, Lg/t;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lg/y$b$a;

    invoke-direct {v5, p0, v0}, Lg/y$b$a;-><init>(Lg/y$b;Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v6}, Lg/y;->e(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v2}, Lg/y;->j(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Lg/t;

    iget-object v6, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v6}, Lg/y;->j(Lg/y;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3}, Lg/t;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lg/y$b$b;

    invoke-direct {v3, p0, v0}, Lg/y$b$b;-><init>(Lg/y$b;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v3}, Lg/y;->f(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v2}, Lg/y;->o(Lg/y;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lg/y$b;->B:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lg/y$b;->E:Lg/y;

    invoke-static {v1}, Lg/y;->g(Lg/y;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
