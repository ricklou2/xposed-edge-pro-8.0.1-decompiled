.class Lg/h$d;
.super Lg/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/res/ColorStateList;

.field private final c:Landroid/content/res/ColorStateList;

.field private final d:Landroid/content/res/ColorStateList;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lg/h;-><init>()V

    const v0, -0x777778

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lg/h$d;->c:Landroid/content/res/ColorStateList;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lg/h$d;->d:Landroid/content/res/ColorStateList;

    return-void
.end method

.method synthetic constructor <init>(Lg/h$a;)V
    .locals 0

    invoke-direct {p0}, Lg/h$d;-><init>()V

    return-void
.end method


# virtual methods
.method c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method f(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/high16 v0, -0x1000000

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lg/h$d;->d:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const v0, -0x777778

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lg/h$d;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg/h$d;->b:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    iget v1, p0, Lg/h$d;->a:I

    if-ne p2, v1, :cond_2

    move-object p2, v0

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V
    .locals 1

    iget-object v0, p0, Lg/h$d;->b:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const v0, 0x7f030003

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lg/h$d;->a:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lg/h$d;->b:Landroid/content/res/ColorStateList;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lg/h$d;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method
