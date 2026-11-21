.class public Le/j$k;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "k"
.end annotation


# instance fields
.field private final A:Landroid/widget/TextView;

.field private B:Landroid/widget/ImageView;

.field private C:Z

.field final synthetic D:Le/j;

.field private final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Le/j;II)V
    .locals 0

    invoke-virtual {p1, p2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Le/j;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    iput-object p1, p0, Le/j$k;->D:Le/j;

    invoke-static {p1}, Le/j;->q0(Le/j;)Le/j$l;

    move-result-object v0

    invoke-static {v0}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le/j$k;->B:Landroid/widget/ImageView;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le/j$k;->C:Z

    invoke-virtual {p1}, Le/j0$c;->t()Le/j0$d;

    move-result-object v2

    iget-object v3, v2, Le/j0$d;->n:Landroid/widget/AbsListView$LayoutParams;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Le/j;->q0(Le/j;)Le/j$l;

    move-result-object p1

    invoke-static {p1}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v1, v2, Le/j0$d;->g:I

    iget v3, v2, Le/j0$d;->o:I

    invoke-static {p1, p2, v1, v3}, Le/j;->e1(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Le/j$k;->z:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget p2, v2, Le/j0$d;->i:I

    iget v1, v2, Le/j0$d;->p:I

    invoke-static {p1, p3, p2, v1}, Le/j;->e1(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Le/j$k;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, v2, Le/j0$d;->k:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Le/j$k;->A:Landroid/widget/TextView;

    iget-object p1, v2, Le/j0$d;->k:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Le/j$k;Z)V
    .locals 0

    invoke-direct {p0, p1}, Le/j$k;->setDroppedUnchecked(Z)V

    return-void
.end method

.method static synthetic b(Le/j$k;)V
    .locals 0

    invoke-direct {p0}, Le/j$k;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Le/j$k;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le/j$k;->B:Landroid/widget/ImageView;

    iget-object v1, p0, Le/j$k;->D:Le/j;

    invoke-virtual {v1}, Le/j0$c;->t()Le/j0$d;

    move-result-object v1

    iget-object v1, v1, Le/j0$d;->m:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le/j$k;->setDroppedUnchecked(Z)V

    return-void
.end method

.method private setDroppedUnchecked(Z)V
    .locals 1

    iget-object v0, p0, Le/j$k;->B:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le/j$k;->D:Le/j;

    if-eqz p1, :cond_0

    const p1, 0x7f04000d

    goto :goto_0

    :cond_0
    const p1, 0x7f04000c

    :goto_0
    invoke-virtual {v0, p1}, Le/j0$c;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Le/j$k;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Le/j$k;->D:Le/j;

    invoke-virtual {v0}, Le/j0$c;->t()Le/j0$d;

    move-result-object v0

    iget-object v1, p0, Le/j$k;->z:Landroid/widget/TextView;

    iget v2, v0, Le/j0$d;->o:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Le/j$k;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, v0, Le/j0$d;->p:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Le/j$k;->z:Landroid/widget/TextView;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Le/j$k;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le/j$k;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le/j$k;->e()V

    :goto_0
    return-void
.end method

.method public setHighLight(Z)V
    .locals 1

    iget-boolean v0, p0, Le/j$k;->C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le/j$k;->C:Z

    if-eqz p1, :cond_0

    const p1, 0x44777777

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSubText(I)V
    .locals 1

    iget-object v0, p0, Le/j$k;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public setSubText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Le/j$k;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setText(I)V
    .locals 1

    iget-object v0, p0, Le/j$k;->z:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Le/j$k;->z:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
