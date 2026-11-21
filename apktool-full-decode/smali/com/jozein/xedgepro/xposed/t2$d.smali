.class Lcom/jozein/xedgepro/xposed/t2$d;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final A:Landroid/widget/TextView;

.field final synthetic B:Lcom/jozein/xedgepro/xposed/t2;

.field final z:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/content/Context;Z)V
    .locals 2

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$d;->B:Lcom/jozein/xedgepro/xposed/t2;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/t2$d;->z:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->e(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/t2$d;->A:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->f(Lcom/jozein/xedgepro/xposed/t2;)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->g(Lcom/jozein/xedgepro/xposed/t2;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->f(Lcom/jozein/xedgepro/xposed/t2;)I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->f(Lcom/jozein/xedgepro/xposed/t2;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p3, p2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->h(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/t2$d;->z:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/t2;->i(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$d;->A:Landroid/widget/TextView;

    :goto_0
    return-void
.end method
