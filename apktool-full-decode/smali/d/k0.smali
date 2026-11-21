.class public final synthetic Ld/k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Ld/l0;


# direct methods
.method public synthetic constructor <init>(Ld/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/k0;->z:Ld/l0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/k0;->z:Ld/l0;

    invoke-static {v0, p1}, Ld/l0;->h0(Ld/l0;Landroid/view/View;)V

    return-void
.end method
