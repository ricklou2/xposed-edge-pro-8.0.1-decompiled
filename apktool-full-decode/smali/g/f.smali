.class Lg/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/f$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/FrameLayout;

.field private final c:Landroid/widget/EditText;

.field private final d:Lg/v;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Landroid/widget/LinearLayout$LayoutParams;

.field private final j:Landroid/widget/LinearLayout$LayoutParams;

.field private final k:Landroid/widget/LinearLayout$LayoutParams;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:Landroid/graphics/Rect;

.field private final p:[I

.field private q:Lg/f$a;

.field private r:Z

.field private s:I


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/EditText;Lg/v;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lg/f;->o:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lg/f;->p:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg/f;->r:Z

    const/4 v2, 0x4

    iput v2, p0, Lg/f;->s:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, Lg/f;->a:Landroid/content/Context;

    iput-object p1, p0, Lg/f;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lg/f;->c:Landroid/widget/EditText;

    iput-object p3, p0, Lg/f;->d:Lg/v;

    invoke-static {p4}, Lg/a0;->r(I)Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    invoke-static {p4, p2}, Lg/a0;->c(II)I

    move-result p2

    iput p2, p0, Lg/f;->n:I

    iput p3, p0, Lg/f;->e:I

    goto :goto_0

    :cond_0
    const/16 p2, -0x20

    invoke-static {p4, p2}, Lg/a0;->c(II)I

    move-result p2

    iput p2, p0, Lg/f;->n:I

    const/high16 p2, -0x1000000

    iput p2, p0, Lg/f;->e:I

    :goto_0
    invoke-static {v3}, Lg/x;->c(Landroid/content/Context;)Lg/x;

    move-result-object p2

    iget p4, p2, Lg/x;->e:I

    iput p4, p0, Lg/f;->f:I

    iget p2, p2, Lg/x;->g:I

    iput p2, p0, Lg/f;->h:I

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p4

    iput p2, p0, Lg/f;->g:I

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lg/f;->i:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lg/f;->j:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lg/f;->k:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lg/a0;->q()I

    move-result p2

    iput p2, p0, Lg/f;->l:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    div-int/2addr p1, p4

    const/16 p2, 0x21

    if-ge p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    :goto_1
    iput v2, p0, Lg/f;->m:I

    new-instance p1, Lg/f$a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v1, p3}, Lg/f$a;-><init>(Lg/f;ZII)V

    iput-object p1, p0, Lg/f;->q:Lg/f$a;

    return-void
.end method

.method static synthetic a(Lg/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lg/f;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->n:I

    return p0
.end method

.method static synthetic c(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->g:I

    return p0
.end method

.method static synthetic d(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/f;->j:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic e(Lg/f;Lg/f$a;)Lg/f$a;
    .locals 0

    iput-object p1, p0, Lg/f;->q:Lg/f$a;

    return-object p1
.end method

.method static synthetic f(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->e:I

    return p0
.end method

.method static synthetic g(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->h:I

    return p0
.end method

.method static synthetic h(Lg/f;)Z
    .locals 0

    iget-boolean p0, p0, Lg/f;->r:Z

    return p0
.end method

.method static synthetic i(Lg/f;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lg/f;->o:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic j(Lg/f;)[I
    .locals 0

    iget-object p0, p0, Lg/f;->p:[I

    return-object p0
.end method

.method static synthetic k(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->l:I

    return p0
.end method

.method static synthetic l(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->f:I

    return p0
.end method

.method static synthetic m(Lg/f;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lg/f;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic n(Lg/f;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lg/f;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic o(Lg/f;)Lg/v;
    .locals 0

    iget-object p0, p0, Lg/f;->d:Lg/v;

    return-object p0
.end method

.method static synthetic p(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->m:I

    return p0
.end method

.method static synthetic q(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/f;->i:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic r(Lg/f;)I
    .locals 0

    iget p0, p0, Lg/f;->s:I

    return p0
.end method

.method static synthetic s(Lg/f;I)I
    .locals 0

    iput p1, p0, Lg/f;->s:I

    return p1
.end method

.method static synthetic t(Lg/f;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lg/f;->k:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method


# virtual methods
.method u()V
    .locals 1

    iget-object v0, p0, Lg/f;->q:Lg/f$a;

    invoke-virtual {v0}, Lg/f$a;->h()V

    return-void
.end method

.method v(Z)V
    .locals 1

    iput-boolean p1, p0, Lg/f;->r:Z

    iget-object v0, p0, Lg/f;->q:Lg/f$a;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method w(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg/f;->q:Lg/f$a;

    invoke-virtual {p1}, Lg/f$a;->o()V

    :cond_0
    return-void
.end method
