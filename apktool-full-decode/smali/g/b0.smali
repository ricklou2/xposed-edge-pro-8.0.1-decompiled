.class public Lg/b0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/b0$b;,
        Lg/b0$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/Context;

.field private final c:Lg/m;

.field private final d:Landroid/appwidget/AppWidgetManager;

.field private final e:Landroid/appwidget/AppWidgetHost;

.field private final f:La/x;

.field private final g:I

.field private final h:I

.field private i:Ljava/lang/Runnable;

.field private j:I

.field private k:J

.field private final l:Landroid/os/Handler;

.field private m:Lg/b0$a;

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p1}, Lg/b0;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/b0;->i:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput v1, p0, Lg/b0;->j:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lg/b0;->k:J

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, Lg/b0;->l:Landroid/os/Handler;

    iput-object v0, p0, Lg/b0;->m:Lg/b0$a;

    iput v1, p0, Lg/b0;->n:I

    iput v1, p0, Lg/b0;->o:I

    iput v1, p0, Lg/b0;->p:I

    iput v1, p0, Lg/b0;->q:I

    iput-object p1, p0, Lg/b0;->a:Landroid/content/Context;

    iput-object p2, p0, Lg/b0;->b:Landroid/content/Context;

    new-instance v0, Lg/m;

    invoke-direct {v0, p1}, Lg/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lg/b0;->c:Lg/m;

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iput-object v0, p0, Lg/b0;->d:Landroid/appwidget/AppWidgetManager;

    new-instance v0, Landroid/appwidget/AppWidgetHost;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lg/b0;->e:Landroid/appwidget/AppWidgetHost;

    invoke-static {}, La/x;->h()La/x;

    move-result-object p2

    iput-object p2, p0, Lg/b0;->f:La/x;

    invoke-static {p1}, La/x;->d(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lg/b0;->g:I

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-static {p1, p2}, Lg/a0;->n(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    iput p1, p0, Lg/b0;->h:I

    return-void
.end method

.method static synthetic a(Lg/b0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/b0;->p(II)V

    return-void
.end method

.method static synthetic b(Lg/b0;Landroid/appwidget/AppWidgetHostView;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg/b0;->q(Landroid/appwidget/AppWidgetHostView;II)V

    return-void
.end method

.method static synthetic c(Lg/b0;)I
    .locals 0

    iget p0, p0, Lg/b0;->n:I

    return p0
.end method

.method static synthetic d(Lg/b0;)I
    .locals 0

    iget p0, p0, Lg/b0;->o:I

    return p0
.end method

.method static synthetic e(Lg/b0;)V
    .locals 0

    invoke-direct {p0}, Lg/b0;->m()V

    return-void
.end method

.method static synthetic f(Lg/b0;)V
    .locals 0

    invoke-direct {p0}, Lg/b0;->n()V

    return-void
.end method

.method static synthetic g(Lg/b0;)Lg/b0$a;
    .locals 0

    iget-object p0, p0, Lg/b0;->m:Lg/b0$a;

    return-object p0
.end method

.method static synthetic h(Lg/b0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/b0;->l(II)V

    return-void
.end method

.method static synthetic i(Lg/b0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/b0;->o(II)V

    return-void
.end method

.method private l(II)V
    .locals 2

    iget-object v0, p0, Lg/b0;->c:Lg/m;

    iget v1, p0, Lg/b0;->p:I

    add-int/2addr v1, p1

    iget p1, p0, Lg/b0;->q:I

    add-int/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Lg/m;->a(II)V

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lg/b0;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/b0;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 5

    iget-wide v0, p0, Lg/b0;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lg/b0;->i:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lg/b0;->l:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private o(II)V
    .locals 2

    iget v0, p0, Lg/b0;->n:I

    add-int/2addr p1, v0

    iget v0, p0, Lg/b0;->o:I

    add-int/2addr p2, v0

    iget v0, p0, Lg/b0;->g:I

    if-ge p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lg/b0;->h:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    if-ge p2, v0, :cond_2

    :goto_1
    move p2, v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lg/b0;->h:I

    if-le p2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lg/b0;->c:Lg/m;

    invoke-virtual {v0, p1, p2}, Lg/m;->c(II)V

    return-void
.end method

.method private p(II)V
    .locals 2

    :try_start_0
    iget v0, p0, Lg/b0;->p:I

    add-int/2addr p1, v0

    iget v0, p0, Lg/b0;->q:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lg/b0;->f:La/x;

    iget v1, p0, Lg/b0;->j:I

    invoke-virtual {v0, v1, p1, p2}, La/x;->o(III)V

    iput p1, p0, Lg/b0;->p:I

    iput p2, p0, Lg/b0;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private q(Landroid/appwidget/AppWidgetHostView;II)V
    .locals 2

    :try_start_0
    iget v0, p0, Lg/b0;->n:I

    add-int/2addr p2, v0

    iget v0, p0, Lg/b0;->o:I

    add-int/2addr p3, v0

    iget v0, p0, Lg/b0;->g:I

    if-ge p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lg/b0;->h:I

    if-le p2, v1, :cond_1

    move p2, v1

    :cond_1
    :goto_0
    if-ge p3, v0, :cond_2

    :goto_1
    move p3, v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lg/b0;->h:I

    if-le p3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lg/b0;->f:La/x;

    iget v1, p0, Lg/b0;->j:I

    invoke-virtual {v0, v1, p2, p3}, La/x;->p(III)V

    iput p2, p0, Lg/b0;->n:I

    iput p3, p0, Lg/b0;->o:I

    invoke-direct {p0, p1, p2, p3}, Lg/b0;->t(Landroid/appwidget/AppWidgetHostView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private t(Landroid/appwidget/AppWidgetHostView;II)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p2}, Lg/a0;->t(I)I

    move-result v4

    invoke-static {p3}, Lg/a0;->t(I)I

    move-result v5

    const/4 v1, 0x0

    move-object v0, p1

    move v2, v4

    move v3, v5

    invoke-virtual/range {v0 .. v5}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIII)V

    :cond_0
    return-void
.end method

.method private u(III)V
    .locals 2

    invoke-static {p2}, Lg/a0;->t(I)I

    move-result p2

    invoke-static {p3}, Lg/a0;->t(I)I

    move-result p3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "appWidgetMinHeight"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "appWidgetMaxWidth"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "appWidgetMaxHeight"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lg/b0;->d:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p2, p1, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    iget v0, p0, Lg/b0;->j:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/b0;->c:Lg/m;

    invoke-virtual {v0}, Lg/m;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lg/b0;->j:I

    iget-object v0, p0, Lg/b0;->e:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    iget-object v0, p0, Lg/b0;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg/b0;->m:Lg/b0$a;

    return-void
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lg/b0;->j:I

    return v0
.end method

.method public r(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lg/b0;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public s(II)Z
    .locals 13

    iget-object v0, p0, Lg/b0;->d:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lg/b0;->f:La/x;

    invoke-virtual {v2, p1}, La/x;->f(I)La/x$a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, v2, La/x$a;->d:I

    iget v4, v2, La/x$a;->e:I

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    if-gt v4, v5, :cond_1

    :cond_0
    iget v3, v0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    if-le v3, v5, :cond_2

    iget v4, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    if-le v4, v5, :cond_2

    iget-object v4, p0, Lg/b0;->a:Landroid/content/Context;

    invoke-static {v4, v3}, La/x;->c(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lg/b0;->a:Landroid/content/Context;

    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-static {v4, v6}, La/x;->c(Landroid/content/Context;I)I

    move-result v4

    :cond_1
    iget-object v6, p0, Lg/b0;->e:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHost;->startListening()V

    iget-object v6, p0, Lg/b0;->e:Landroid/appwidget/AppWidgetHost;

    iget-object v7, p0, Lg/b0;->b:Landroid/content/Context;

    invoke-virtual {v6, v7, p1, v0}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    new-instance v12, Lg/b0$a;

    iget-object v6, p0, Lg/b0;->a:Landroid/content/Context;

    invoke-direct {v12, v6}, Lg/b0$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    new-instance v6, Lg/b0$b;

    iget-object v7, p0, Lg/b0;->a:Landroid/content/Context;

    invoke-direct {v6, p0, v7, v0}, Lg/b0$b;-><init>(Lg/b0;Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;)V

    invoke-virtual {v12, v6, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    :try_start_0
    iget-object v6, p0, Lg/b0;->c:Lg/m;

    iget v10, v2, La/x$a;->b:I

    iget v11, v2, La/x$a;->c:I

    move-object v7, v12

    move v8, v3

    move v9, v4

    invoke-virtual/range {v6 .. v11}, Lg/m;->d(Landroid/view/View;IIII)V

    invoke-direct {p0, p1, v3, v4}, Lg/b0;->u(III)V

    iput p1, p0, Lg/b0;->j:I

    iput-object v12, p0, Lg/b0;->m:Lg/b0$a;

    iput v3, p0, Lg/b0;->n:I

    iput v4, p0, Lg/b0;->o:I

    iget p1, v2, La/x$a;->b:I

    iput p1, p0, Lg/b0;->p:I

    iget p1, v2, La/x$a;->c:I

    iput p1, p0, Lg/b0;->q:I

    int-to-long p1, p2

    const-wide/16 v2, 0x3e8

    mul-long p1, p1, v2

    iput-wide p1, p0, Lg/b0;->k:J

    invoke-direct {p0}, Lg/b0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    iget-object p2, p0, Lg/b0;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lg/b0;->e:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    iput v1, p0, Lg/b0;->j:I

    return v1

    :cond_2
    const-string p1, "Error read widget size!"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return v1

    :cond_3
    iput v1, p0, Lg/b0;->j:I

    const-string p1, "Invalid widget!"

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lg/b0;->b:Landroid/content/Context;

    const p2, 0x7f060131

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1
.end method
