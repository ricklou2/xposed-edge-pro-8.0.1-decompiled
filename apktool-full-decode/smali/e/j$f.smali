.class public Le/j$f;
.super Le/j$j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation


# instance fields
.field private final H:Landroid/widget/ImageView;

.field final synthetic I:Le/j;


# direct methods
.method public constructor <init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    iput-object p1, p0, Le/j$f;->I:Le/j;

    invoke-direct {p0, p1, p3, p4, p5}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Le/j$f;->H:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Le/j0$c;->t()Le/j0$d;

    move-result-object p1

    iget-object p1, p1, Le/j0$d;->j:Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    iput-object p1, p0, Le/j$f;->I:Le/j;

    invoke-direct {p0, p1, p2, p3, p5}, Le/j$j;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Le/j$f;->H:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Le/j0$c;->t()Le/j0$d;

    move-result-object p1

    iget-object p1, p1, Le/j0$d;->j:Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public setImageColorFilter(I)V
    .locals 1

    iget-object v0, p0, Le/j$f;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Le/j$f;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
