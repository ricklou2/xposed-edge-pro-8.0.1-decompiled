.class Ld/o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/o;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Ld/o;


# direct methods
.method constructor <init>(Ld/o;)V
    .locals 0

    iput-object p1, p0, Ld/o$a;->z:Ld/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ld/o$a;->z:Ld/o;

    invoke-static {p1}, Ld/o;->I1(Ld/o;)V

    return-void
.end method
