.class Le/j$l;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private A:I

.field private B:[Landroid/view/View;

.field private C:I

.field private D:I

.field private E:[Landroid/view/View;

.field private F:[I

.field final synthetic G:Le/j;

.field private final z:Landroid/content/Context;


# direct methods
.method constructor <init>(Le/j;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Le/j$l;->G:Le/j;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Le/j$l;->C:I

    iput p1, p0, Le/j$l;->D:I

    const/4 p1, 0x0

    iput-object p1, p0, Le/j$l;->E:[Landroid/view/View;

    iput-object p1, p0, Le/j$l;->F:[I

    iput-object p2, p0, Le/j$l;->z:Landroid/content/Context;

    invoke-virtual {p0, p3}, Le/j$l;->s(I)V

    return-void
.end method

.method static synthetic a(Le/j$l;)I
    .locals 0

    iget p0, p0, Le/j$l;->A:I

    return p0
.end method

.method static synthetic b(Le/j$l;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Le/j$l;->z:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Le/j$l;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/j$l;->u(II)V

    return-void
.end method

.method static synthetic d(Le/j$l;)[Landroid/view/View;
    .locals 0

    iget-object p0, p0, Le/j$l;->B:[Landroid/view/View;

    return-object p0
.end method

.method static synthetic e(Le/j$l;)[Landroid/view/View;
    .locals 0

    iget-object p0, p0, Le/j$l;->E:[Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Le/j$l;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Le/j$l;->m(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Le/j$l;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Le/j$l;->l(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Le/j$l;)I
    .locals 0

    iget p0, p0, Le/j$l;->C:I

    return p0
.end method

.method private l(I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    iget-object v1, p0, Le/j$l;->E:[Landroid/view/View;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object v1, v1, p1

    if-nez v1, :cond_2

    iget-object v1, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Le/j$l;->E:[Landroid/view/View;

    iget-object v1, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v1, p1}, Le/j;->i1(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, p1

    iget-object p1, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p1}, Le/j0$c;->t()Le/j0$d;

    move-result-object p1

    iget v0, p1, Le/j0$d;->f:I

    iget p1, p1, Le/j0$d;->d:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private m(I)Landroid/view/View;
    .locals 3

    if-ltz p1, :cond_3

    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    aget-object v1, v0, p1

    if-nez v1, :cond_2

    iget-object v1, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v1, p1}, Le/j;->h1(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, p1

    iget-object v0, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v0, p1}, Le/j;->N0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    aget-object v1, v0, p1

    instance-of v1, v1, Le/j$k;

    if-eqz v1, :cond_1

    aget-object v0, v0, p1

    check-cast v0, Le/j$k;

    invoke-static {v0}, Le/j$k;->b(Le/j$k;)V

    :cond_1
    iget-object v0, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v0}, Le/j0$c;->t()Le/j0$d;

    move-result-object v0

    iget-object v1, p0, Le/j$l;->B:[Landroid/view/View;

    aget-object v1, v1, p1

    iget v0, v0, Le/j0$d;->d:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    aget-object p1, v0, p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Le/j$l;->F:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Le/j$l;->G:Le/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Le/j;->s0(Le/j;[Ljava/lang/String;)[Ljava/lang/String;

    iget-object v0, p0, Le/j$l;->G:Le/j;

    invoke-static {v0}, Le/j;->t0(Le/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le/j;->v0(Le/j;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private p(I)I
    .locals 4

    iget-object v0, p0, Le/j$l;->E:[Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v1, p0, Le/j$l;->F:[I

    if-eqz v1, :cond_4

    iget v0, p0, Le/j$l;->D:I

    if-gez v0, :cond_1

    iget v0, p0, Le/j$l;->C:I

    invoke-static {v1, v0}, Lf/p0;->d([II)I

    move-result v0

    iput v0, p0, Le/j$l;->D:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Le/j$l;->A:I

    invoke-virtual {p0, p1}, Le/j$l;->s(I)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set sub position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le/j$l;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not in filter indexes."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Le/j$l;->D:I

    if-gt p1, v0, :cond_2

    iget-object v0, p0, Le/j$l;->F:[I

    aget p1, v0, p1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le/j$l;->E:[Landroid/view/View;

    array-length v3, v2

    add-int/2addr v1, v3

    if-ge p1, v1, :cond_3

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    xor-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Le/j$l;->F:[I

    array-length v1, v2

    sub-int/2addr p1, v1

    aget p1, v0, p1

    :goto_1
    return p1

    :cond_4
    iget v1, p0, Le/j$l;->C:I

    if-gt p1, v1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v1, 0x1

    array-length v3, v0

    add-int/2addr v2, v3

    if-ge p1, v2, :cond_6

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    xor-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_6
    array-length v0, v0

    sub-int/2addr p1, v0

    :goto_2
    return p1

    :cond_7
    iget-object v0, p0, Le/j$l;->F:[I

    if-eqz v0, :cond_8

    aget p1, v0, p1

    :cond_8
    return p1
.end method

.method private u(II)V
    .locals 2

    iget-object v0, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_last_clicked"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "AdaptedListFragment_last_clicked_sub"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Le/j$l;->F:[I

    if-nez v0, :cond_0

    iget v0, p0, Le/j$l;->A:I

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    iget-object v1, p0, Le/j$l;->E:[Landroid/view/View;

    if-eqz v1, :cond_1

    array-length v1, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    invoke-direct {p0, p1}, Le/j$l;->p(I)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Le/j$l;->p(I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Le/j$l;->m(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Le/j$l;->l(I)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :catchall_0
    :cond_1
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Le/j$l;->z:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public i(I)V
    .locals 4

    iget v0, p0, Le/j$l;->C:I

    if-lt v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le/j$l;->C:I

    const/4 v0, -0x1

    iput v0, p0, Le/j$l;->D:I

    :cond_0
    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    array-length v1, v0

    iget v2, p0, Le/j$l;->A:I

    if-gt v1, v2, :cond_1

    array-length v1, v0

    add-int/lit8 v1, v1, 0x8

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Le/j$l;->B:[Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget v1, p0, Le/j$l;->A:I

    if-ge p1, v1, :cond_2

    iget-object v2, p0, Le/j$l;->B:[Landroid/view/View;

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v0, p1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget p1, p0, Le/j$l;->A:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le/j$l;->A:I

    invoke-direct {p0}, Le/j$l;->o()V

    return-void
.end method

.method j(IIZ)V
    .locals 4

    invoke-virtual {p0}, Le/j$l;->r()V

    iget-object v0, p0, Le/j$l;->F:[I

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lf/p0;->d([II)I

    move-result v0

    if-gez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Set sub position "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not in filter indexes."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    move v0, p1

    :cond_1
    iput p1, p0, Le/j$l;->C:I

    iput v0, p0, Le/j$l;->D:I

    new-array v1, p2, [Landroid/view/View;

    iput-object v1, p0, Le/j$l;->E:[Landroid/view/View;

    invoke-direct {p0, p1}, Le/j$l;->m(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Le/j$k;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    check-cast p1, Le/j$k;

    invoke-static {p1, v2}, Le/j$k;->a(Le/j$k;Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    if-eqz p3, :cond_5

    iget-object p1, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p1}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p3

    const/4 v1, 0x0

    if-gt v0, p3, :cond_3

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Le/j$l;->v(Landroid/widget/ListView;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    add-int/2addr p2, v0

    add-int/2addr p2, v2

    if-le p2, v3, :cond_5

    sub-int/2addr p2, v3

    add-int/2addr p2, p3

    if-le p2, v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method k(II)V
    .locals 3

    iget-object v0, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v0}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    if-lez p2, :cond_1

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    :cond_1
    if-le p1, v1, :cond_2

    if-lt p1, v2, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Le/j$l;->v(Landroid/widget/ListView;II)V

    :cond_3
    return-void
.end method

.method n(II)V
    .locals 3

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le/j$l;->C:I

    if-ltz v0, :cond_3

    const/4 v1, -0x1

    iput v1, p0, Le/j$l;->D:I

    if-ne v0, p1, :cond_1

    iput p2, p0, Le/j$l;->C:I

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Le/j$l;->C:I

    if-lt v2, v1, :cond_3

    if-gt v2, v0, :cond_3

    if-ge p1, p2, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_0
    iput v2, p0, Le/j$l;->C:I

    :cond_3
    :goto_1
    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    invoke-static {v0, p1, p2}, Lf/p0;->c([Ljava/lang/Object;II)V

    invoke-direct {p0}, Le/j$l;->o()V

    return-void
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

    invoke-direct {p0, p3}, Le/j$l;->p(I)I

    move-result p1

    const/4 p2, -0x1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1, p2}, Le/j$l;->u(II)V

    :try_start_0
    iget-object p2, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p2, p1}, Le/j;->k1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    xor-int/2addr p1, p2

    iget p2, p0, Le/j$l;->C:I

    invoke-direct {p0, p2, p1}, Le/j$l;->u(II)V

    :try_start_1
    iget-object p2, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p2, p1}, Le/j;->o1(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p2, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :goto_0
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

    invoke-direct {p0, p3}, Le/j$l;->p(I)I

    move-result p1

    const/4 p2, -0x1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1, p2}, Le/j$l;->u(II)V

    :try_start_0
    iget-object p2, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p2, p1}, Le/j;->l1(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :cond_0
    xor-int/2addr p1, p2

    iget p2, p0, Le/j$l;->C:I

    invoke-direct {p0, p2, p1}, Le/j$l;->u(II)V

    :try_start_1
    iget-object p2, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p2, p1}, Le/j;->p1(I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p2, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public q(I)Landroid/view/View;
    .locals 4

    iget v0, p0, Le/j$l;->C:I

    if-lt v0, p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Le/j$l;->C:I

    const/4 v0, -0x1

    iput v0, p0, Le/j$l;->D:I

    :cond_0
    iget-object v0, p0, Le/j$l;->B:[Landroid/view/View;

    aget-object v1, v0, p1

    iget v2, p0, Le/j$l;->A:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Le/j$l;->A:I

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Le/j$l;->B:[Landroid/view/View;

    iget v0, p0, Le/j$l;->A:I

    const/4 v2, 0x0

    aput-object v2, p1, v0

    invoke-direct {p0}, Le/j$l;->o()V

    return-object v1
.end method

.method r()V
    .locals 3

    iget-object v0, p0, Le/j$l;->G:Le/j;

    invoke-virtual {v0}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/widget/ListView;->jumpDrawablesToCurrentState()V

    :cond_0
    iget v0, p0, Le/j$l;->C:I

    if-ltz v0, :cond_1

    invoke-direct {p0, v0}, Le/j$l;->m(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Le/j$k;

    if-eqz v2, :cond_1

    check-cast v0, Le/j$k;

    invoke-static {v0, v1}, Le/j$k;->a(Le/j$k;Z)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Le/j$l;->C:I

    iput v0, p0, Le/j$l;->D:I

    const/4 v0, 0x0

    iput-object v0, p0, Le/j$l;->E:[Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method s(I)V
    .locals 0

    iput p1, p0, Le/j$l;->A:I

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, -0x1

    and-int/lit8 p1, p1, -0x8

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Le/j$l;->B:[Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Le/j$l;->C:I

    iput p1, p0, Le/j$l;->D:I

    const/4 p1, 0x0

    iput-object p1, p0, Le/j$l;->E:[Landroid/view/View;

    iput-object p1, p0, Le/j$l;->F:[I

    return-void
.end method

.method t([I)V
    .locals 0

    invoke-virtual {p0}, Le/j$l;->r()V

    iput-object p1, p0, Le/j$l;->F:[I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method v(Landroid/widget/ListView;II)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Le/j$l;->G:Le/j;

    invoke-virtual {p1}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le/j$l;->getCount()I

    move-result v0

    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    :cond_1
    return-void
.end method
