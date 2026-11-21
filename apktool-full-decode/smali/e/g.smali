.class public final synthetic Le/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Le/j$e;

.field public final synthetic z:Le/j;


# direct methods
.method public synthetic constructor <init>(Le/j;Landroid/view/View;Le/j$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/g;->z:Le/j;

    iput-object p2, p0, Le/g;->A:Landroid/view/View;

    iput-object p3, p0, Le/g;->B:Le/j$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le/g;->z:Le/j;

    iget-object v1, p0, Le/g;->A:Landroid/view/View;

    iget-object v2, p0, Le/g;->B:Le/j$e;

    invoke-static {v0, v1, v2}, Le/j;->o0(Le/j;Landroid/view/View;Le/j$e;)V

    return-void
.end method
