.class Ld/p$a;
.super La/y;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/p;->k1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ld/p;


# direct methods
.method constructor <init>(Ld/p;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ld/p$a;->c:Ld/p;

    invoke-direct {p0, p2}, La/y;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a([Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ld/p$a;->c:Ld/p;

    invoke-static {v0}, Ld/p;->B1(Ld/p;)La/y;

    move-result-object v0

    invoke-virtual {v0}, La/y;->b()V

    iget-object v0, p0, Ld/p$a;->c:Ld/p;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/p;->C1(Ld/p;La/y;)La/y;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/p$a;->c:Ld/p;

    invoke-static {v0}, Ld/p;->F1(Ld/p;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ssids"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Ld/p$a;->c:Ld/p;

    new-instance v1, Le/z;

    invoke-direct {v1}, Le/z;-><init>()V

    invoke-virtual {v1, p1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {v0, p1, v1}, Ld/p;->G1(Ld/p;Le/j0$b;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Ld/p$a;->c:Ld/p;

    new-instance v0, Le/y;

    invoke-direct {v0}, Le/y;-><init>()V

    iget-object v1, p0, Ld/p$a;->c:Ld/p;

    const v2, 0x7f060233

    invoke-static {v1, v2}, Ld/p;->D1(Ld/p;I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x20

    invoke-virtual/range {v0 .. v5}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {p1, v0, v1}, Ld/p;->E1(Ld/p;Le/j0$b;I)V

    :goto_1
    return-void
.end method
