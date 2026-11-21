.class Ld/p$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/p;->J1(La/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Ld/p;

.field final synthetic z:I


# direct methods
.method constructor <init>(Ld/p;I)V
    .locals 0

    iput-object p1, p0, Ld/p$b;->A:Ld/p;

    iput p2, p0, Ld/p$b;->z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld/p$b;->A:Ld/p;

    new-instance v1, Ld/p;

    invoke-direct {v1}, Ld/p;-><init>()V

    iget v2, p0, Ld/p$b;->z:I

    invoke-static {v0, v1, v2}, Ld/p;->H1(Ld/p;Le/j0$c;I)V

    iget-object v0, p0, Ld/p$b;->A:Ld/p;

    const v1, 0x7f0601ab

    invoke-virtual {v0, v1}, Le/j0$c;->e0(I)V

    return-void
.end method
