.class public Lf/o0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private b:[I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lf/o0;->a()I

    move-result v0

    iput v0, p0, Lf/o0$a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lf/o0$a;->b:[I

    invoke-static {}, Lf/o0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object p1

    iput-object p1, p0, Lf/o0$a;->b:[I

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget p1, p1, v1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lf/o0;->c()[I

    move-result-object p1

    iput-object p1, p0, Lf/o0$a;->b:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 6

    iget-object v0, p0, Lf/o0$a;->b:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget v0, p0, Lf/o0$a;->a:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    array-length v2, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    aget v5, v0, v4

    if-ne v5, p1, :cond_3

    return v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return v3
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lf/o0$a;->b:[I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
