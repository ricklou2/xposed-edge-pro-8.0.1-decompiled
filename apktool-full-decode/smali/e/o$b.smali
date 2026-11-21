.class Le/o$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/o;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Le/o;


# direct methods
.method constructor <init>(Le/o;)V
    .locals 0

    iput-object p1, p0, Le/o$b;->z:Le/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lez v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int p1, v3

    iget-object v0, p0, Le/o$b;->z:Le/o;

    invoke-static {v0}, Le/o;->v(Le/o;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v0, p0, Le/o$b;->z:Le/o;

    invoke-static {v0}, Le/o;->w(Le/o;)[Landroid/widget/SeekBar;

    move-result-object v0

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    mul-int/lit8 v3, v2, 0x8

    ushr-int v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le/o$b;->z:Le/o;

    invoke-static {v0, p1}, Le/o;->y(Le/o;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v0, p0, Le/o$b;->z:Le/o;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/j0$b;->t(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-ge p1, v1, :cond_5

    iget-object v0, p0, Le/o$b;->z:Le/o;

    invoke-static {v0}, Le/o;->w(Le/o;)[Landroid/widget/SeekBar;

    move-result-object v0

    aget-object v0, v0, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Le/o$b;->z:Le/o;

    invoke-static {p1, v2}, Le/o;->y(Le/o;I)I

    :goto_2
    iget-object p1, p0, Le/o$b;->z:Le/o;

    invoke-static {p1}, Le/o;->z(Le/o;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object p1

    iget-object v0, p0, Le/o$b;->z:Le/o;

    invoke-static {v0}, Le/o;->x(Le/o;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p1, p0, Le/o$b;->z:Le/o;

    invoke-static {p1}, Le/o;->A(Le/o;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
