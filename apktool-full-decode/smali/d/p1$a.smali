.class Ld/p1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/p1;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Ld/p1;


# direct methods
.method constructor <init>(Ld/p1;)V
    .locals 0

    iput-object p1, p0, Ld/p1$a;->z:Ld/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ld/p1$a;->z:Ld/p1;

    new-instance v0, La/b$f2;

    iget-object v1, p0, Ld/p1$a;->z:Ld/p1;

    invoke-static {v1}, Ld/p1;->I1(Ld/p1;)I

    move-result v1

    iget-object v2, p0, Ld/p1$a;->z:Ld/p1;

    invoke-static {v2}, Ld/p1;->J1(Ld/p1;)La/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, La/b$f2;-><init>(ILa/b;)V

    const-string v1, "result"

    invoke-static {p1, v1, v0}, Ld/p1;->K1(Ld/p1;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Ld/p1$a;->z:Ld/p1;

    invoke-static {p1}, Ld/p1;->L1(Ld/p1;)V

    return-void
.end method
