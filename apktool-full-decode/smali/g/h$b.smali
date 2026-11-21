.class Lg/h$b;
.super Lg/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/ColorFilter;

.field private final c:Landroid/graphics/ColorFilter;

.field private final d:Landroid/graphics/ColorFilter;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lg/h;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const v2, -0x777778

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lg/h$b;->c:Landroid/graphics/ColorFilter;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/high16 v2, -0x1000000

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lg/h$b;->d:Landroid/graphics/ColorFilter;

    return-void
.end method

.method synthetic constructor <init>(Lg/h$a;)V
    .locals 0

    invoke-direct {p0}, Lg/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method f(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/high16 v0, -0x1000000

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lg/h$b;->d:Landroid/graphics/ColorFilter;

    goto :goto_1

    :cond_0
    const v0, -0x777778

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lg/h$b;->c:Landroid/graphics/ColorFilter;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg/h$b;->b:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_2

    iget v1, p0, Lg/h$b;->a:I

    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V
    .locals 2

    iget-object v0, p0, Lg/h$b;->b:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_0

    const v0, 0x7f030003

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lg/h$b;->a:I

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget v0, p0, Lg/h$b;->a:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lg/h$b;->b:Landroid/graphics/ColorFilter;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lg/h$b;->b:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method
