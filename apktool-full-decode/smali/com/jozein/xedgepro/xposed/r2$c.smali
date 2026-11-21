.class abstract Lcom/jozein/xedgepro/xposed/r2$c;
.super Landroid/widget/ScrollView;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "c"
.end annotation


# instance fields
.field final synthetic z:Lcom/jozein/xedgepro/xposed/r2;


# direct methods
.method public constructor <init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V
    .locals 9

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$c;->z:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    new-instance v8, Lcom/jozein/xedgepro/xposed/r2$c$a;

    aget-object v5, p3, v1

    move-object v2, v8

    move-object v3, p0

    move-object v4, p2

    move-object v6, p1

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/jozein/xedgepro/xposed/r2$c$a;-><init>(Lcom/jozein/xedgepro/xposed/r2$c;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;I)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->m(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lcom/jozein/xedgepro/xposed/r2;->w(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/jozein/xedgepro/xposed/r2$b;I)V
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    return-void
.end method
