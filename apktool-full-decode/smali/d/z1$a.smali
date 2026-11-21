.class Ld/z1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/z1;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Ld/z1;


# direct methods
.method constructor <init>(Ld/z1;)V
    .locals 0

    iput-object p1, p0, Ld/z1$a;->z:Ld/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ld/z1$a;->z:Ld/z1;

    invoke-static {p1}, Ld/z1;->I1(Ld/z1;)[La/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/z1$a;->z:Ld/z1;

    new-instance v0, La/b$h3;

    iget-object v1, p0, Ld/z1$a;->z:Ld/z1;

    invoke-static {v1}, Ld/z1;->I1(Ld/z1;)[La/b;

    move-result-object v1

    invoke-direct {v0, v1}, La/b$h3;-><init>([La/b;)V

    const-string v1, "result"

    invoke-static {p1, v1, v0}, Ld/z1;->J1(Ld/z1;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object p1, p0, Ld/z1$a;->z:Ld/z1;

    invoke-static {p1}, Ld/z1;->K1(Ld/z1;)V

    return-void
.end method
