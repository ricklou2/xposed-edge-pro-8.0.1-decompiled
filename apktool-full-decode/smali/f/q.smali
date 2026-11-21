.class public abstract Lf/q;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/q$a;,
        Lf/q$b;
    }
.end annotation


# static fields
.field private static A:Lf/q$a;

.field private static B:J

.field private static final C:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field private static final D:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lg/q;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lf/q;->z:[B

    new-instance v0, Lf/q$a;

    invoke-direct {v0}, Lf/q$a;-><init>()V

    sput-object v0, Lf/q;->A:Lf/q$a;

    const-wide/16 v0, 0x0

    sput-wide v0, Lf/q;->B:J

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lf/q;->C:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lf/q;->D:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lf/q;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lf/q;->C:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    sget-object v0, Lf/q;->D:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Lf/q;
    .locals 1

    sget-object v0, Lf/q;->A:Lf/q$a;

    invoke-virtual {v0, p0}, Lf/q$a;->a(Ljava/lang/String;)Lf/q;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lf/q$a;
    .locals 1

    sget-object v0, Lf/q;->A:Lf/q$a;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lg/q;",
            ">;"
        }
    .end annotation

    sget-object v0, Lf/q;->D:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lf/q;->c(Ljava/lang/String;)Lf/q;

    move-result-object v0

    invoke-virtual {v0}, Lf/q;->j()[B

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lf/h;

    invoke-direct {v2}, Lf/h;-><init>()V

    invoke-virtual {v2, v0}, Lf/h;->i([B)V

    new-instance v0, Lg/q;

    invoke-direct {v0, v2}, Lg/q;-><init>(Lf/s;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lf/h;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lg/q;

    invoke-direct {v0, v2}, Lg/q;-><init>(Lf/s;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lf/h;->m()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    sget-object v0, Lf/q;->D:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lf/q;->C:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lf/q;->c(Ljava/lang/String;)Lf/q;

    move-result-object v1

    invoke-virtual {v1}, Lf/q;->j()[B

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2, p0}, Landroid/graphics/drawable/BitmapDrawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lg/g;

    invoke-direct {v2, v1}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v1, v2

    :cond_3
    return-object v1
.end method

.method private static i(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lf/q;->B:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    :cond_0
    sput-wide v0, Lf/q;->B:J

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string p0, "EACCES"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Cannot access file!!!"

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static k(Lf/q$a;)V
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lf/q$a;

    invoke-direct {p0}, Lf/q$a;-><init>()V

    :cond_0
    sput-object p0, Lf/q;->A:Lf/q$a;

    return-void
.end method


# virtual methods
.method public abstract d()Z
.end method

.method public abstract f()J
.end method

.method public abstract j()[B
.end method
