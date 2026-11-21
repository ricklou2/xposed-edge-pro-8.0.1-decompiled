.class public final synthetic Ld/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Ld/v;


# direct methods
.method public synthetic constructor <init>(Ld/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/u;->z:Ld/v;

    iput p2, p0, Ld/u;->A:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld/u;->z:Ld/v;

    iget v1, p0, Ld/u;->A:I

    invoke-static {v0, v1, p1}, Ld/v;->B1(Ld/v;ILandroid/view/View;)V

    return-void
.end method
