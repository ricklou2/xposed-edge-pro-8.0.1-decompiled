.class Ld/y1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/y1;->i1(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Ld/y1;

.field final synthetic z:I


# direct methods
.method constructor <init>(Ld/y1;I)V
    .locals 0

    iput-object p1, p0, Ld/y1$a;->A:Ld/y1;

    iput p2, p0, Ld/y1$a;->z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ld/y1$a;->A:Ld/y1;

    iget v0, p0, Ld/y1$a;->z:I

    invoke-static {p1, v0}, Ld/y1;->E1(Ld/y1;I)V

    return-void
.end method
