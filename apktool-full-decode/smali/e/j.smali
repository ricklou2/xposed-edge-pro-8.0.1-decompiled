.class public abstract Le/j;
.super Le/j0$c;
.source ""

# interfaces
.implements Lf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/j$f;,
        Le/j$j;,
        Le/j$g;,
        Le/j$k;,
        Le/j$l;,
        Le/j$h;,
        Le/j$m;,
        Le/j$i;,
        Le/j$e;,
        Le/j$d;
    }
.end annotation


# static fields
.field protected static final L:Landroid/view/View$OnTouchListener;


# instance fields
.field private E:Lg/o;

.field private F:Le/j$l;

.field private G:Le/j$h;

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:[Ljava/lang/String;

.field private K:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Le/c;->z:Le/c;

    sput-object v0, Le/j;->L:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le/j0$c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le/j;->F:Le/j$l;

    iput-object v0, p0, Le/j;->G:Le/j$h;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le/j;->H:Z

    iput-object v0, p0, Le/j;->I:Ljava/lang/String;

    iput-object v0, p0, Le/j;->J:[Ljava/lang/String;

    iput-object v0, p0, Le/j;->K:[I

    return-void
.end method

.method private A1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Le/j;->F:Le/j$l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le/j$l;->t([I)V

    return-void

    :cond_1
    iget-object v0, p0, Le/j;->J:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Le/j;->v1()V

    :try_start_0
    move-object v0, p0

    check-cast v0, Le/j$d;

    invoke-interface {v0}, Le/j$d;->a()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le/j;->J:[Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Le/j;->J:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v3, v2, v0

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Le/j;->J:[Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Le/j;->K:[I

    if-nez v0, :cond_3

    iget-object v0, p0, Le/j;->J:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Le/j;->K:[I

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Le/j;->J:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Le/j;->K:[I

    add-int/lit8 v4, v2, 0x1

    aput v0, v3, v2

    move v2, v4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    new-array p1, v2, [I

    iget-object v0, p0, Le/j;->K:[I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-virtual {v0, p1}, Le/j$l;->t([I)V

    :cond_6
    return-void
.end method

.method private O0(Landroid/content/Context;)Landroid/widget/ListView;
    .locals 5

    invoke-virtual {p0}, Le/j;->B0()I

    move-result v0

    new-instance v1, Le/j$l;

    invoke-direct {v1, p0, p1, v0}, Le/j$l;-><init>(Le/j;Landroid/content/Context;I)V

    iput-object v1, p0, Le/j;->F:Le/j$l;

    iget-object v1, p0, Le/j;->I:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "AdaptedListFragment_filter_text"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Le/j;->I:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Le/j;->I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Le/j;->A1(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Le/j$a;

    invoke-direct {v1, p0, p1}, Le/j$a;-><init>(Le/j;Landroid/content/Context;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "AdaptedListFragment_view_state"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Le/j;->F:Le/j$l;

    aget p1, v2, p1

    const/4 v4, 0x1

    aget v4, v2, v4

    invoke-virtual {v3, v1, p1, v4}, Le/j$l;->v(Landroid/widget/ListView;II)V

    const/4 p1, 0x2

    aget p1, v2, p1

    if-ne v0, p1, :cond_2

    const/4 p1, 0x3

    aget p1, v2, p1

    const/4 v0, 0x4

    aget v0, v2, v0

    invoke-virtual {p0, p1, v0}, Le/j;->n1(II)V

    :cond_2
    return-object v1
.end method

.method private P0(Landroid/content/Context;Landroid/view/View;)Landroid/widget/SearchView;
    .locals 4

    new-instance v0, Landroid/widget/SearchView;

    invoke-direct {v0, p1}, Landroid/widget/SearchView;-><init>(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/SearchView;->setFocusedByDefault(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Le/j0$c;->Y(Landroid/view/View;)V

    new-instance v1, Le/a;

    invoke-direct {v1, p0, p2, v0}, Le/a;-><init>(Le/j;Landroid/view/View;Landroid/widget/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Le/d;

    invoke-direct {v1, p0, p2}, Le/d;-><init>(Le/j;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setOnCloseListener(Landroid/widget/SearchView$OnCloseListener;)V

    new-instance p2, Le/j$b;

    invoke-direct {p2, p0, p1, v0}, Le/j$b;-><init>(Le/j;Landroid/content/Context;Landroid/widget/SearchView;)V

    invoke-virtual {v0, p2}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    sget-object p1, Le/b;->a:Le/b;

    invoke-virtual {v0, p1}, Landroid/widget/SearchView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Le/j$c;

    invoke-direct {p1, p0}, Le/j$c;-><init>(Le/j;)V

    invoke-virtual {v0, p1}, Landroid/widget/SearchView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "AdaptedListFragment_filter_text"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le/j;->I:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, v2}, Landroid/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v2}, Landroid/widget/SearchView;->setIconified(Z)V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->t()Le/j0$d;

    move-result-object p1

    iget p1, p1, Le/j0$d;->o:I

    const/high16 p2, -0x1000000

    if-ne p1, p2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "search_button"

    const-string v1, "id"

    const-string v2, "android"

    invoke-virtual {p1, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/SearchView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lg/h;->a()Lg/h;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private synthetic R0(Landroid/view/View;Landroid/widget/SearchView;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Le/j;->I:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p2}, Landroid/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Le/j;->v1()V

    :cond_2
    return-void
.end method

.method private synthetic S0(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le/j;->I:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return v0
.end method

.method private static synthetic T0(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic U0(Landroid/view/View;Le/j$e;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    iget v0, p2, Le/j$e;->z:I

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Le/j$l;->c(Le/j$l;II)V

    iget p1, p2, Le/j$e;->z:I

    invoke-virtual {p0, p1}, Le/j;->k1(I)V

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    iget-object p2, p2, Le/j$e;->B:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Le/j0;->y(Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic V0(Landroid/view/View;Le/j$e;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    iget v0, p2, Le/j$e;->z:I

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Le/j$l;->c(Le/j$l;II)V

    iget p1, p2, Le/j$e;->z:I

    invoke-virtual {p0, p1}, Le/j;->l1(I)Z

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    iget-object p2, p2, Le/j$e;->B:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Le/j0;->y(Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic W0(Landroid/view/View;Le/j$e;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    iget v1, p2, Le/j$e;->z:I

    invoke-static {p1, v0, v1}, Le/j$l;->c(Le/j$l;II)V

    iget p1, p2, Le/j$e;->z:I

    invoke-virtual {p0, p1}, Le/j;->o1(I)V

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    iget-object p2, p2, Le/j$e;->B:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Le/j0;->y(Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic X0(Landroid/view/View;Le/j$e;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Le/j;->F:Le/j$l;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    iget v1, p2, Le/j$e;->z:I

    invoke-static {p1, v0, v1}, Le/j$l;->c(Le/j$l;II)V

    iget p1, p2, Le/j$e;->z:I

    invoke-virtual {p0, p1}, Le/j;->p1(I)Z

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    iget-object p2, p2, Le/j$e;->B:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Le/j0;->y(Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic Y0(Le/j$j;Le/j$e;)V
    .locals 2

    invoke-static {p1}, Le/j$j;->f(Le/j$j;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object p1

    iget-object p2, p2, Le/j$e;->B:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Le/j0;->y(Ljava/lang/String;J)V

    return-void
.end method

.method private static synthetic Z0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private d1(Landroid/graphics/drawable/Drawable;IILjava/lang/CharSequence;)Landroid/widget/LinearLayout;
    .locals 6

    invoke-virtual {p0}, Le/j0$c;->t()Le/j0$d;

    move-result-object v0

    iget-object v1, p0, Le/j;->F:Le/j$l;

    invoke-static {v1}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p1, v0, Le/j0$d;->d:I

    invoke-virtual {v4, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    const p1, 0x44444444

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget p1, v0, Le/j0$d;->d:I

    mul-int/lit8 v5, p1, 0x2

    add-int/2addr p2, v5

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p3, p1

    invoke-virtual {v3, v4, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-virtual {v2, v3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    iget p3, v0, Le/j0$d;->g:I

    iget v3, v0, Le/j0$d;->o:I

    invoke-static {v1, p4, p3, v3}, Le/j;->e1(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p3

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget p1, v0, Le/j0$d;->d:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method static e1(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p0, p2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public static synthetic h0(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Le/j;->T0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic i0(Le/j;Landroid/view/View;Le/j$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/j;->V0(Landroid/view/View;Le/j$e;)V

    return-void
.end method

.method public static synthetic j0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Le/j;->Z0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private j1(Le/j$e;)V
    .locals 7

    iget v0, p1, Le/j$e;->A:I

    const-wide/16 v1, 0x3e8

    const/4 v3, -0x1

    const-wide/16 v4, 0x1f4

    const v6, 0x7f030005

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Le/j;->A0()V

    goto/16 :goto_3

    :pswitch_0
    iget v0, p1, Le/j$e;->z:I

    invoke-direct {p0, v0, v3}, Le/j;->z0(II)V

    iget v0, p1, Le/j$e;->z:I

    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Le/j$j;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Le/j$j;

    iget v2, p1, Le/j$e;->A:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Le/j$j;->setChecked(Z)V

    invoke-static {v1}, Le/j$j;->f(Le/j$j;)Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackgroundColor(I)V

    new-instance v2, Le/i;

    invoke-direct {v2, p0, v1, p1}, Le/i;-><init>(Le/j;Le/j$j;Le/j$e;)V

    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    iget v3, p1, Le/j$e;->z:I

    invoke-direct {p0, v0, v3}, Le/j;->z0(II)V

    iget v0, p1, Le/j$e;->z:I

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Le/h;

    invoke-direct {v3, p0, v0, p1}, Le/h;-><init>(Le/j;Landroid/view/View;Le/j$e;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    iget v1, p1, Le/j$e;->z:I

    invoke-direct {p0, v0, v1}, Le/j;->z0(II)V

    iget v0, p1, Le/j$e;->z:I

    invoke-virtual {p0, v0}, Le/j;->K0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Le/f;

    invoke-direct {v1, p0, v0, p1}, Le/f;-><init>(Le/j;Landroid/view/View;Le/j$e;)V

    goto :goto_2

    :pswitch_3
    iget v0, p1, Le/j$e;->z:I

    invoke-direct {p0, v0, v3}, Le/j;->z0(II)V

    iget v0, p1, Le/j$e;->z:I

    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Le/e;

    invoke-direct {v3, p0, v0, p1}, Le/e;-><init>(Le/j;Landroid/view/View;Le/j$e;)V

    :goto_1
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :pswitch_4
    iget v0, p1, Le/j$e;->z:I

    invoke-direct {p0, v0, v3}, Le/j;->z0(II)V

    iget v0, p1, Le/j$e;->z:I

    invoke-virtual {p0, v0}, Le/j;->L0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Le/g;

    invoke-direct {v1, p0, v0, p1}, Le/g;-><init>(Le/j;Landroid/view/View;Le/j$e;)V

    :goto_2
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :pswitch_5
    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object v0

    iget-object p1, p1, Le/j$e;->B:Ljava/lang/String;

    invoke-virtual {v0, p1, v4, v5}, Le/j0;->y(Ljava/lang/String;J)V

    :cond_1
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic k0(Le/j;Landroid/view/View;Landroid/widget/SearchView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Le/j;->R0(Landroid/view/View;Landroid/widget/SearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Le/j;Le/j$j;Le/j$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/j;->Y0(Le/j$j;Le/j$e;)V

    return-void
.end method

.method public static synthetic m0(Le/j;Landroid/view/View;Le/j$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/j;->W0(Landroid/view/View;Le/j$e;)V

    return-void
.end method

.method public static synthetic n0(Le/j;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Le/j;->S0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0(Le/j;Landroid/view/View;Le/j$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/j;->U0(Landroid/view/View;Le/j$e;)V

    return-void
.end method

.method public static synthetic p0(Le/j;Landroid/view/View;Le/j$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/j;->X0(Landroid/view/View;Le/j$e;)V

    return-void
.end method

.method static synthetic q0(Le/j;)Le/j$l;
    .locals 0

    iget-object p0, p0, Le/j;->F:Le/j$l;

    return-object p0
.end method

.method private q1()Le/j$e;
    .locals 5

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object v0

    invoke-virtual {v0}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_auto_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Le/j$e;

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    const-string v3, "AdaptedListFragment_auto_data_index"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_0

    array-length v4, v1

    if-ge v2, v4, :cond_0

    aget-object v1, v1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Le/j;->A0()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic r0(Le/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j;->r1(Ljava/lang/Object;)V

    return-void
.end method

.method private r1(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Le/j$m;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Le/j;->g1(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Le/j$m;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Le/j;->O0(Landroid/content/Context;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j$m;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static synthetic s0(Le/j;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Le/j;->J:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic t0(Le/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le/j;->I:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u0(Le/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Le/j;->I:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic v0(Le/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j;->A1(Ljava/lang/String;)V

    return-void
.end method

.method private z0(II)V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Le/j$l;->k(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final A0()V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object v0

    invoke-virtual {v0}, Le/j0;->n()V

    invoke-virtual {v0}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_auto_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "AdaptedListFragment_auto_data_index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method protected abstract B0()I
.end method

.method protected final C()V
    .locals 2

    iget-boolean v0, p0, Le/j;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Le/j$d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le/j;->P0(Landroid/content/Context;Landroid/view/View;)Landroid/widget/SearchView;

    move-result-object v0

    invoke-virtual {p0, v0}, Le/j0$c;->T(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected final C0(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Le/j;->E:Lg/o;

    invoke-virtual {v0, p1}, Lg/o;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected final D0(La/b;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Le/j;->E:Lg/o;

    iget-object v1, p0, Le/j;->F:Le/j$l;

    invoke-static {v1}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg/o;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected final E0()I
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_last_clicked"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected final F0()I
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_last_clicked_sub"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected final G0()Landroid/widget/ListView;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Le/j$m;

    if-eqz v1, :cond_0

    check-cast v0, Le/j$m;

    invoke-virtual {v0}, Le/j$m;->a()Landroid/view/View;

    move-result-object v0

    :cond_0
    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/ListView;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final H0()I
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->a(Le/j$l;)I

    move-result v0

    return v0
.end method

.method protected final I0()I
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->h(Le/j$l;)I

    move-result v0

    return v0
.end method

.method protected final J0()I
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->e(Le/j$l;)[Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->e(Le/j$l;)[Landroid/view/View;

    move-result-object v0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final K0(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0, p1}, Le/j$l;->g(Le/j$l;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected final L0(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0, p1}, Le/j$l;->f(Le/j$l;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected final M0()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected N0(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final Q0(I)V
    .locals 2

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le/j$l;->d(Le/j$l;)[Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object p1, p0, Le/j;->F:Le/j$l;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected S(ILandroid/view/View$OnClickListener;)V
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Le/j0$c;->v(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p0, Le/j$d;

    if-eqz p2, :cond_0

    invoke-direct {p0, v0, p1}, Le/j;->P0(Landroid/content/Context;Landroid/view/View;)Landroid/widget/SearchView;

    move-result-object p2

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-virtual {v1, p2, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    invoke-virtual {v1, p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v1}, Le/j0$c;->T(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Le/j0$c;->T(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Le/j;->H:Z

    return-void
.end method

.method protected final a1(II)V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Le/j$l;->n(II)V

    :cond_0
    return-void
.end method

.method protected b1()Le/j$g;
    .locals 4

    iget-object v0, p0, Le/j;->E:Lg/o;

    invoke-virtual {v0}, Lg/o;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040005

    goto :goto_0

    :cond_0
    const v0, 0x7f040006

    :goto_0
    iget-object v1, p0, Le/j;->E:Lg/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lg/o;->b(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Le/j$g;

    const v2, 0x7f060066

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method protected c1(Ljava/lang/CharSequence;)Landroid/widget/FrameLayout;
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->t()Le/j0$d;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Le/j;->F:Le/j$l;

    invoke-static {v2}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, v0, Le/j0$d;->g:I

    iget v2, v0, Le/j0$d;->i:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget p1, v0, Le/j0$d;->o:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Le/j;->L:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget p1, v0, Le/j0$d;->d:I

    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method protected f1(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/widget/LinearLayout;
    .locals 3

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->b(Le/j$l;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Le/j0$c;->k()Lg/x;

    move-result-object v1

    iget v1, v1, Lg/x;->a:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, p1}, La/x;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0, p1}, La/x;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v1, v1, p1}, Le/j;->d1(Landroid/graphics/drawable/Drawable;IILjava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method protected g1(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected abstract h1(I)Landroid/view/View;
.end method

.method protected i1(I)Landroid/view/View;
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must be implemented if addItem sub items!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract k1(I)V
.end method

.method protected l1(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected m1()Le/j$i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected n1(II)V
    .locals 2

    iget-object v0, p0, Le/j;->F:Le/j$l;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Le/j$l;->j(IIZ)V

    return-void
.end method

.method protected o1(I)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Le/j0$c;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lg/o$a;

    invoke-virtual {p0}, Le/j0$c;->q()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0}, Lg/o$a;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, p0, Le/j;->E:Lg/o;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Le/j;->m1()Le/j$i;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Le/j;->O0(Landroid/content/Context;)Landroid/widget/ListView;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p3, Le/j$m;

    invoke-direct {p3, p1}, Le/j$m;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Le/j$m;->b()V

    new-instance p1, Le/j$h;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Le/j$h;-><init>(Le/j$i;Landroid/content/Context;)V

    iput-object p1, p0, Le/j;->G:Le/j$h;

    invoke-virtual {p1, p0}, Le/j$h;->e(Le/j;)V

    iget-object p1, p0, Le/j;->G:Le/j$h;

    invoke-static {p1}, Lf/d;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "AdaptedListFragment_view_state"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p2, "AdaptedListFragment_last_clicked"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p2, "AdaptedListFragment_last_clicked_sub"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object p3
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Le/j0$c;->onDestroy()V

    iget-object v0, p0, Le/j;->G:Le/j$h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le/j$h;->e(Le/j;)V

    iput-object v1, p0, Le/j;->G:Le/j$h;

    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Le/j0$c;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Le/j;->I:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Le/j;->I:Ljava/lang/String;

    const-string v1, "AdaptedListFragment_filter_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [I

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    aput v1, v4, v2

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    aput v2, v4, v1

    const/4 v1, 0x2

    iget-object v2, p0, Le/j;->F:Le/j$l;

    invoke-static {v2}, Le/j$l;->a(Le/j$l;)I

    move-result v2

    aput v2, v4, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    aput v2, v4, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, Le/j;->J0()I

    move-result v2

    aput v2, v4, v1

    const-string v1, "AdaptedListFragment_view_state"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_0
    iget-object v1, p0, Le/j;->I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Le/j;->I:Ljava/lang/String;

    const-string v2, "AdaptedListFragment_filter_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Le/j0$c;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected p1(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final s1([Le/j$e;)V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->r()Le/j0;

    move-result-object v0

    invoke-virtual {v0}, Le/j0;->o()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_auto_data"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string p1, "AdaptedListFragment_auto_data_index"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected final t1()V
    .locals 5

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-static {v0}, Le/j$l;->d(Le/j$l;)[Landroid/view/View;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    check-cast v4, Le/j$k;

    invoke-virtual {v4, v2}, Le/j$k;->setHighLight(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final u1(I)V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le/j$l;->q(I)Landroid/view/View;

    :cond_0
    return-void
.end method

.method protected final v1()V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le/j$l;->r()V

    :cond_0
    return-void
.end method

.method protected final w0()V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le/j$l;->a(Le/j$l;)I

    move-result v0

    invoke-virtual {p0, v0}, Le/j;->x0(I)V

    :cond_0
    return-void
.end method

.method protected final w1()V
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AdaptedListFragment_view_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "AdaptedListFragment_last_clicked"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "AdaptedListFragment_last_clicked_sub"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Le/j0$c;->n()Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Le/j0$c;

    if-eqz v1, :cond_0

    check-cast v0, Le/j0$c;

    invoke-virtual {v0}, Le/j0$c;->L()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Le/j0$b;

    if-eqz v1, :cond_1

    check-cast v0, Le/j0$b;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le/j;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Le/j$l;->s(I)V

    iget-object v0, p0, Le/j;->F:Le/j$l;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Le/j;->J:[Ljava/lang/String;

    iget-object v0, p0, Le/j;->I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Le/j;->A1(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected final x0(I)V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le/j$l;->i(I)V

    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 2

    invoke-direct {p0}, Le/j;->q1()Le/j$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Le/j;->j1(Le/j$e;)V

    :cond_0
    return-void
.end method

.method protected final y0(II)V
    .locals 2

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Le/j;->v1()V

    iget-object v0, p0, Le/j;->F:Le/j$l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Le/j$l;->j(IIZ)V

    return-void
.end method

.method protected final y1(II)V
    .locals 1

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Le/j;->y0(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/j;->v1()V

    :goto_0
    return-void
.end method

.method protected final z1()V
    .locals 1

    iget-object v0, p0, Le/j;->F:Le/j$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
