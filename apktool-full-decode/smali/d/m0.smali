.class public final synthetic Ld/m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Ld/p0;


# direct methods
.method public synthetic constructor <init>(Ld/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m0;->z:Ld/p0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/m0;->z:Ld/p0;

    invoke-static {v0, p1}, Ld/p0;->B1(Ld/p0;Landroid/view/View;)V

    return-void
.end method
