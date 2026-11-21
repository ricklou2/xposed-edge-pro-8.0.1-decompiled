.class public final Lg/g$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Landroid/graphics/drawable/Drawable$ConstantState;

.field b:Landroid/graphics/Bitmap;

.field c:Landroid/graphics/Bitmap;

.field d:I


# direct methods
.method private constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "badge="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lg/g$b;->d:I

    return-void
.end method

.method synthetic constructor <init>(ILg/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Lg/g;
    .locals 2

    new-instance v0, Lg/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, v1}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;Lg/g$b;Lg/g$a;)V

    return-object v0
.end method

.method public b(I)Lg/g;
    .locals 2

    iget v0, p0, Lg/g$b;->d:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lg/g$b;->a()Lg/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lg/g;

    iget-object v1, p0, Lg/g$b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lg/g$b;->a()Lg/g;

    move-result-object v0

    return-object v0
.end method
