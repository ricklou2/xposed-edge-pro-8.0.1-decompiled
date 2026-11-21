.class final Lf/z$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lf/c0$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/z$a;)V
    .locals 0

    invoke-direct {p0}, Lf/z$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/c0$b;Lf/c0$b;)I
    .locals 2

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    invoke-virtual {p2}, Lf/c0$b;->k()I

    move-result p2

    sub-int v0, p1, p2

    :goto_0
    return v0
.end method

.method public b(Lf/c0$b;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p1}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    sub-int p2, p1, p3

    :goto_0
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf/c0$b;

    check-cast p2, Lf/c0$b;

    invoke-virtual {p0, p1, p2}, Lf/z$f;->a(Lf/c0$b;Lf/c0$b;)I

    move-result p1

    return p1
.end method
