.class public final synthetic Le/l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/os/Bundle;

.field public final synthetic z:Le/j0$c;


# direct methods
.method public synthetic constructor <init>(Le/j0$c;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/l0;->z:Le/j0$c;

    iput-object p2, p0, Le/l0;->A:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Le/l0;->z:Le/j0$c;

    iget-object v1, p0, Le/l0;->A:Landroid/os/Bundle;

    invoke-static {v0, v1}, Le/j0$c;->b(Le/j0$c;Landroid/os/Bundle;)V

    return-void
.end method
