.class Le/o$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/o;->D(Landroid/content/Context;II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Le/o;

.field final synthetic z:I


# direct methods
.method constructor <init>(Le/o;I)V
    .locals 0

    iput-object p1, p0, Le/o$c;->A:Le/o;

    iput p2, p0, Le/o$c;->z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Le/o$c;->A:Le/o;

    invoke-static {p1}, Le/o;->x(Le/o;)I

    move-result p3

    const/16 v0, 0xff

    iget v1, p0, Le/o$c;->z:I

    shl-int/2addr v0, v1

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr p3, v0

    shl-int/2addr p2, v1

    or-int/2addr p2, p3

    invoke-static {p1, p2}, Le/o;->y(Le/o;I)I

    iget-object p1, p0, Le/o$c;->A:Le/o;

    invoke-static {p1}, Le/o;->C(Le/o;)Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Le/o$c;->A:Le/o;

    invoke-static {p2}, Le/o;->B(Le/o;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
