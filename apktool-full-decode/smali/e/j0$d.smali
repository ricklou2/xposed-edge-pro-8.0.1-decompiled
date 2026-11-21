.class Le/j0$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field final a:Lg/x;

.field final b:Lg/x;

.field final c:Lg/x;

.field final d:I

.field final e:I

.field final f:I

.field final g:I

.field final h:I

.field final i:I

.field final j:Landroid/widget/LinearLayout$LayoutParams;

.field final k:Landroid/widget/LinearLayout$LayoutParams;

.field final l:Landroid/widget/LinearLayout$LayoutParams;

.field final m:Landroid/widget/LinearLayout$LayoutParams;

.field final n:Landroid/widget/AbsListView$LayoutParams;

.field o:I

.field p:I


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lg/x;->c(Landroid/content/Context;)Lg/x;

    move-result-object v0

    iput-object v0, p0, Le/j0$d;->a:Lg/x;

    invoke-static {p1}, Lg/x;->b(Landroid/content/Context;)Lg/x;

    move-result-object v1

    iput-object v1, p0, Le/j0$d;->b:Lg/x;

    invoke-static {p1}, Lg/x;->a(Landroid/content/Context;)Lg/x;

    move-result-object p1

    iput-object p1, p0, Le/j0$d;->c:Lg/x;

    invoke-static {}, La/m;->b()La/m;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, La/m;->a(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget p1, v0, Lg/x;->f:I

    iput p1, p0, Le/j0$d;->d:I

    iget v1, v0, Lg/x;->g:I

    iput v1, p0, Le/j0$d;->e:I

    int-to-float v1, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Le/j0$d;->f:I

    iget v1, v0, Lg/x;->c:I

    iput v1, p0, Le/j0$d;->g:I

    iget v1, v0, Lg/x;->e:I

    iput v1, p0, Le/j0$d;->h:I

    iget v1, v0, Lg/x;->d:I

    iput v1, p0, Le/j0$d;->i:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v0, Lg/x;->b:I

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Le/j0$d;->j:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v1, p0, Le/j0$d;->k:Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Lg/x;->a:I

    invoke-direct {p1, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Le/j0$d;->l:Landroid/widget/LinearLayout$LayoutParams;

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Lg/x;->a:I

    div-int/lit8 v4, v1, 0x2

    div-int/2addr v1, v2

    invoke-direct {p1, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Le/j0$d;->m:Landroid/widget/LinearLayout$LayoutParams;

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    iget v0, v0, Lg/x;->a:I

    invoke-direct {p1, v5, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput-object p1, p0, Le/j0$d;->n:Landroid/widget/AbsListView$LayoutParams;

    if-eqz p2, :cond_1

    iput v5, p0, Le/j0$d;->o:I

    const p1, -0x333334

    goto :goto_1

    :cond_1
    const/high16 p1, -0x1000000

    iput p1, p0, Le/j0$d;->o:I

    const p1, -0xbbbbbc

    :goto_1
    iput p1, p0, Le/j0$d;->p:I

    return-void
.end method
