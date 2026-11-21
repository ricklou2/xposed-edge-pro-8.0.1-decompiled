.class Lcom/jozein/xedgepro/xposed/r2$d$e;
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
.field final B:[I

.field C:Z

.field final synthetic D:Lcom/jozein/xedgepro/xposed/r2;

.field final synthetic E:Lcom/jozein/xedgepro/xposed/r2$d;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->D:Lcom/jozein/xedgepro/xposed/r2;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/r2$b;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    :goto_0
    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->B:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->C:Z

    return-void

    :array_0
    .array-data 4
        0x7f0400a0
        0x7f0400a1
        0x7f040076
        0x7f040075
    .end array-data

    :array_1
    .array-data 4
        0x7f0400a0
        0x7f040076
        0x7f040075
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->j(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->j(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->f(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->f(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2$d;->h(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->B:[I

    array-length v0, v0

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v4, v4, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->B:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Lcom/jozein/xedgepro/xposed/r2;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v5, v5, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v5}, Lcom/jozein/xedgepro/xposed/r2;->j(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    new-instance v2, Lcom/jozein/xedgepro/xposed/r2$d$e$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p0, p1, v1}, Lcom/jozein/xedgepro/xposed/r2$d$e$a;-><init>(Lcom/jozein/xedgepro/xposed/r2$d$e;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2}, Lcom/jozein/xedgepro/xposed/r2$d;->i(Lcom/jozein/xedgepro/xposed/r2$d;Lcom/jozein/xedgepro/xposed/r2$c;)Lcom/jozein/xedgepro/xposed/r2$c;

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v0, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->h(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

    move-result-object p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r2;->k(Lcom/jozein/xedgepro/xposed/r2;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->h(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$c;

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
