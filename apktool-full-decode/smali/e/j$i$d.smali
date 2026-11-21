.class public Le/j$i$d;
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
    name = "d"
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le/j$i$d;->a:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le/j$i$d;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lf/c0$d;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object p1

    iget-boolean v0, p0, Le/j$i$d;->a:Z

    invoke-virtual {p1, v0}, Lf/z;->Q(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
