.class public final synthetic Lg/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/view/MenuItem;

.field public final synthetic z:Lg/f$a;


# direct methods
.method public synthetic constructor <init>(Lg/f$a;Landroid/view/MenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/d;->z:Lg/f$a;

    iput-object p2, p0, Lg/d;->A:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lg/d;->z:Lg/f$a;

    iget-object v1, p0, Lg/d;->A:Landroid/view/MenuItem;

    invoke-static {v0, v1, p1}, Lg/f$a;->e(Lg/f$a;Landroid/view/MenuItem;Landroid/view/View;)V

    return-void
.end method
