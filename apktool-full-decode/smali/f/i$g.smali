.class Lf/i$g;
.super Lf/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lf/i;-><init>()V

    iput-object p1, p0, Lf/i$g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lf/i$f;)I
    .locals 1

    iget-object v0, p0, Lf/i$g;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/i$f;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/i$g;->a:Ljava/lang/String;

    return-object v0
.end method
