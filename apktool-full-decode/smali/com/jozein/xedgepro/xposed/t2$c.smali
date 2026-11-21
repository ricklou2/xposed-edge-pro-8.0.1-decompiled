.class Lcom/jozein/xedgepro/xposed/t2$c;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final A:[Landroid/graphics/drawable/Drawable;

.field private final B:[Ljava/lang/CharSequence;

.field private C:Z

.field final synthetic D:Lcom/jozein/xedgepro/xposed/t2;

.field private final z:Lcom/jozein/xedgepro/xposed/t2$e;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/t2;Lcom/jozein/xedgepro/xposed/t2$e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->D:Lcom/jozein/xedgepro/xposed/t2;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->C:Z

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/t2$c;->z:Lcom/jozein/xedgepro/xposed/t2$e;

    :try_start_0
    invoke-interface {p2}, Lcom/jozein/xedgepro/xposed/t2$e;->getCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    new-array p2, p1, [Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/t2$c;->A:[Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    new-array p1, p1, [Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->B:[Ljava/lang/CharSequence;

    return-void
.end method

.method static synthetic a(Lcom/jozein/xedgepro/xposed/t2$c;)[Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->A:[Landroid/graphics/drawable/Drawable;

    return-object p0
.end method


# virtual methods
.method b()V
    .locals 1

    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->C:Z

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->D:Lcom/jozein/xedgepro/xposed/t2;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->z:Lcom/jozein/xedgepro/xposed/t2$e;

    invoke-interface {v0}, Lcom/jozein/xedgepro/xposed/t2$e;->f()V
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

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->A:[Landroid/graphics/drawable/Drawable;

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
    .locals 5

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->B:[Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/t2$c;->A:[Landroid/graphics/drawable/Drawable;

    aget-object v4, v3, p1

    if-nez v4, :cond_1

    :try_start_0
    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/t2$c;->z:Lcom/jozein/xedgepro/xposed/t2$e;

    invoke-interface {v4, p1}, Lcom/jozein/xedgepro/xposed/t2$e;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, p1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/t2$c;->B:[Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/t2$c;->z:Lcom/jozein/xedgepro/xposed/t2$e;

    invoke-interface {v4, p1}, Lcom/jozein/xedgepro/xposed/t2$e;->d(I)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez p2, :cond_4

    new-instance p2, Lcom/jozein/xedgepro/xposed/t2$d;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/t2$c;->D:Lcom/jozein/xedgepro/xposed/t2;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/t2$c;->B:[Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p2, v3, p3, v1}, Lcom/jozein/xedgepro/xposed/t2$d;-><init>(Lcom/jozein/xedgepro/xposed/t2;Landroid/content/Context;Z)V

    iget-object p3, p0, Lcom/jozein/xedgepro/xposed/t2$c;->D:Lcom/jozein/xedgepro/xposed/t2;

    if-eqz v0, :cond_3

    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/t2;->c(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/AbsListView$LayoutParams;

    move-result-object p3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/jozein/xedgepro/xposed/t2;->d(Lcom/jozein/xedgepro/xposed/t2;)Landroid/widget/AbsListView$LayoutParams;

    move-result-object p3

    :goto_3
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    check-cast p2, Lcom/jozein/xedgepro/xposed/t2$d;

    :goto_4
    iget-object p3, p2, Lcom/jozein/xedgepro/xposed/t2$d;->z:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->A:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, p1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_5

    iget-object p3, p2, Lcom/jozein/xedgepro/xposed/t2$d;->A:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/t2$c;->B:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-object p2
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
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
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->z:Lcom/jozein/xedgepro/xposed/t2$e;

    invoke-interface {p1, p3, p2}, Lcom/jozein/xedgepro/xposed/t2$e;->e(ILandroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->D:Lcom/jozein/xedgepro/xposed/t2;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->z:Lcom/jozein/xedgepro/xposed/t2$e;

    invoke-interface {p1, p3}, Lcom/jozein/xedgepro/xposed/t2$e;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/t2$c;->D:Lcom/jozein/xedgepro/xposed/t2;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/t2;->j()V

    const/4 p1, 0x0

    return p1
.end method
