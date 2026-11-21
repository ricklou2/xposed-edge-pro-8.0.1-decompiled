.class Lcom/jozein/xedgepro/xposed/f$b;
.super Lcom/jozein/xedgepro/xposed/f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final f:I

.field private static final g:I


# instance fields
.field private final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lf/g;->a:I

    sput v0, Lcom/jozein/xedgepro/xposed/f$b;->f:I

    sget v0, Lf/g;->b:I

    sput v0, Lcom/jozein/xedgepro/xposed/f$b;->g:I

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/f;-><init>()V

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/f$b;->m(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/f$b;->e:[I

    return-void
.end method

.method private l(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/f$b;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-lt v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method private static m(I)[I
    .locals 7

    add-int/lit8 v0, p0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/jozein/xedgepro/xposed/f$b;->g:I

    sget v2, Lcom/jozein/xedgepro/xposed/f$b;->f:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    mul-int v4, p0, p0

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/4 v4, 0x0

    aput v2, v0, v4

    aput v1, v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, p0, :cond_1

    int-to-float v4, v2

    mul-float v5, v3, v4

    mul-float v5, v5, v4

    sget v4, Lcom/jozein/xedgepro/xposed/f$b;->f:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    float-to-int v4, v5

    add-int/lit8 v5, v2, -0x1

    aget v6, v0, v5

    if-le v4, v6, :cond_0

    goto :goto_1

    :cond_0
    aget v4, v0, v5

    add-int/2addr v4, v1

    :goto_1
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private n(I)I
    .locals 2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/f$b;->e:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f$b;->e:[I

    array-length v1, v0

    if-lt p1, v1, :cond_1

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    goto :goto_0

    :cond_1
    aget p1, v0, p1

    :goto_0
    return p1
.end method


# virtual methods
.method public b(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/f$b;->e:[I

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    const-string v2, "screen_brightness"

    invoke-static {v0, v2, v1}, Lcom/jozein/xedgepro/xposed/h3$c;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/jozein/xedgepro/xposed/f$b;->l(I)I

    move-result v1

    if-eqz p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/f$b;->n(I)I

    move-result p2

    if-gt p2, v0, :cond_2

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/f$b;->n(I)I

    move-result p2

    if-lt p2, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, Lcom/jozein/xedgepro/xposed/f$b;->n(I)I

    move-result p2

    :cond_1
    if-lt p2, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, p2}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/f$b;->e:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public k(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/f$b;->n(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "screen_brightness"

    invoke-static {p1, v0, p2}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
