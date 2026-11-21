.class public final synthetic Ld/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Ld/t;


# direct methods
.method public synthetic constructor <init>(Ld/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/s;->z:Ld/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/s;->z:Ld/t;

    invoke-static {v0, p1}, Ld/t;->I1(Ld/t;Landroid/view/View;)V

    return-void
.end method
