.class public final synthetic Ld/s1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Ld/u1;


# direct methods
.method public synthetic constructor <init>(Ld/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/s1;->z:Ld/u1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/s1;->z:Ld/u1;

    invoke-static {v0, p1}, Ld/u1;->I1(Ld/u1;Landroid/view/View;)V

    return-void
.end method
