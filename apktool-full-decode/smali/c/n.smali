.class public Lc/n;
.super Le/g0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/g0;-><init>()V

    return-void
.end method

.method private A(F)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f060081

    invoke-virtual {p0, v0}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const v3, 0x41cb3333    # 25.4f

    mul-float p1, p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "%.2f inch.\n%.2f mm."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public B(Ljava/lang/CharSequence;FF)Lc/n;
    .locals 2

    invoke-direct {p0, p2}, Lc/n;->A(F)Ljava/lang/CharSequence;

    move-result-object v0

    const/high16 v1, 0x43480000    # 200.0f

    mul-float p2, p2, v1

    float-to-int p2, p2

    mul-float p3, p3, v1

    float-to-int p3, p3

    invoke-virtual {p0, p1, v0, p2, p3}, Le/g0;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/g0;

    return-object p0
.end method

.method protected o(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "result"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43480000    # 200.0f

    div-float/2addr v0, v1

    const-string v1, "result_inch"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    invoke-super {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    int-to-float p1, p2

    const/high16 p2, 0x43480000    # 200.0f

    div-float/2addr p1, p2

    invoke-direct {p0, p1}, Lc/n;->A(F)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/g0;->z(Ljava/lang/CharSequence;)V

    return-void
.end method
