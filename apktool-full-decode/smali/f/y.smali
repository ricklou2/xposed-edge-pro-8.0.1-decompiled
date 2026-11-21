.class public final synthetic Lf/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/y;->a:Ljava/lang/String;

    iput p2, p0, Lf/y;->b:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lf/y;->a:Ljava/lang/String;

    iget v1, p0, Lf/y;->b:I

    check-cast p1, Lf/c0$e;

    invoke-static {v0, v1, p1}, Lf/z;->b(Ljava/lang/String;ILf/c0$e;)Z

    move-result p1

    return p1
.end method
