.class public abstract Lg/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/h$d;,
        Lg/h$b;,
        Lg/h$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg/h;
    .locals 1

    sget-object v0, Lg/h$c;->a:Lg/h;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lg/h;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method abstract c(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {p0, p1, v0}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lg/h;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lg/h;->f(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method abstract f(Landroid/graphics/drawable/Drawable;I)V
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, -0x777778

    invoke-virtual {p0, p1, v0}, Lg/h;->e(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public abstract h(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V
.end method
