.class public Le/b0;
.super Le/c0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/c0;-><init>()V

    return-void
.end method


# virtual methods
.method protected o(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_2

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v2, v4, :cond_1

    aget-boolean v4, v1, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public v([Ljava/lang/CharSequence;I)Le/b0;
    .locals 5

    array-length v0, p1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    shl-int v4, v3, v2

    and-int/2addr v4, p2

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0}, Le/c0;->u([Ljava/lang/CharSequence;[Z)Le/c0;

    return-object p0
.end method
