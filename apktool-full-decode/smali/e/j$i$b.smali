.class public Le/j$i$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le/j$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le/j$i$b;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lf/c0$e;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    invoke-virtual {p1}, Lf/z;->M()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
