.class Lcom/jozein/xedgepro/xposed/r2$d$d;
.super Lcom/jozein/xedgepro/xposed/r2$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r2$d;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic B:Lcom/jozein/xedgepro/xposed/r2;

.field final synthetic C:Lcom/jozein/xedgepro/xposed/r2$d;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->B:Lcom/jozein/xedgepro/xposed/r2;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/r2$b;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->j(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->j(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->h(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->h(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->f(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2;->h(Lcom/jozein/xedgepro/xposed/r2;)[I

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v4, v3, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v4}, Lcom/jozein/xedgepro/xposed/r2;->h(Lcom/jozein/xedgepro/xposed/r2;)[I

    move-result-object v4

    aget v4, v4, v2

    invoke-static {v3, v4}, Lcom/jozein/xedgepro/xposed/r2$d;->b(Lcom/jozein/xedgepro/xposed/r2$d;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    new-instance v2, Lcom/jozein/xedgepro/xposed/r2$d$d$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p0, p1, v1}, Lcom/jozein/xedgepro/xposed/r2$d$d$a;-><init>(Lcom/jozein/xedgepro/xposed/r2$d$d;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2}, Lcom/jozein/xedgepro/xposed/r2$d;->g(Lcom/jozein/xedgepro/xposed/r2$d;Lcom/jozein/xedgepro/xposed/r2$c;)Lcom/jozein/xedgepro/xposed/r2$c;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v0, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->f(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r2;->i(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->f(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2$c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
