.class final Lf/z$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lf/c0$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Ljava/text/Collator;

.field final z:Ljava/util/Locale;


# direct methods
.method constructor <init>(Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/z$d;->z:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lf/z$d;->A:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public a(Lf/c0$b;Lf/c0$b;)I
    .locals 3

    invoke-virtual {p1}, Lf/c0$b;->m()Z

    move-result v0

    invoke-virtual {p2}, Lf/c0$b;->m()Z

    move-result v1

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lf/z$d;->A:Ljava/text/Collator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf/z$d;->z:Ljava/util/Locale;

    invoke-virtual {p1, v1, v0}, Lf/c0$b;->c(Ljava/util/Locale;Ljava/text/Collator;)Ljava/text/CollationKey;

    move-result-object v0

    iget-object v1, p0, Lf/z$d;->z:Ljava/util/Locale;

    iget-object v2, p0, Lf/z$d;->A:Ljava/text/Collator;

    invoke-virtual {p2, v1, v2}, Lf/c0$b;->c(Ljava/util/Locale;Ljava/text/Collator;)Ljava/text/CollationKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/CollationKey;->compareTo(Ljava/text/CollationKey;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf/z$d;->z:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Lf/c0$b;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/z$d;->z:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Lf/c0$b;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lf/c0$b;->k()I

    move-result p1

    invoke-virtual {p2}, Lf/c0$b;->k()I

    move-result p2

    sub-int v0, p1, p2

    :goto_1
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf/c0$b;

    check-cast p2, Lf/c0$b;

    invoke-virtual {p0, p1, p2}, Lf/z$d;->a(Lf/c0$b;Lf/c0$b;)I

    move-result p1

    return p1
.end method
