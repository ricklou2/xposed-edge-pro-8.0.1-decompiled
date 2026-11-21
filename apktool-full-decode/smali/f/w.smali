.class public abstract Lf/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/w$c;,
        Lf/w$b;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    sput v2, Lf/w;->z:I

    sput v1, Lf/w;->A:I

    const/4 v0, 0x3

    sput v0, Lf/w;->B:I

    const/4 v0, 0x4

    sput v0, Lf/w;->C:I

    const/4 v0, 0x5

    sput v0, Lf/w;->D:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    sput v0, Lf/w;->z:I

    const/4 v0, -0x1

    sput v0, Lf/w;->A:I

    const/4 v0, 0x0

    sput v0, Lf/w;->B:I

    sput v2, Lf/w;->C:I

    sput v1, Lf/w;->D:I

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/w$a;)V
    .locals 0

    invoke-direct {p0}, Lf/w;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/CharSequence;)Lf/w;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Lf/w$c;

    invoke-direct {v0, p0, p1}, Lf/w$c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    new-instance p0, Lf/w$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf/w$b;-><init>(Lf/w$a;)V

    return-object p0
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;)Landroid/app/Notification$Builder;
.end method

.method public abstract c(I)Lf/w;
.end method

.method public abstract d(I)Lf/w;
.end method
