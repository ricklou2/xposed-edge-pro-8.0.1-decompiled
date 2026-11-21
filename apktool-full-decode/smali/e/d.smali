.class public final synthetic Le/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SearchView$OnCloseListener;


# instance fields
.field public final synthetic a:Le/j;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Le/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/d;->a:Le/j;

    iput-object p2, p0, Le/d;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClose()Z
    .locals 2

    iget-object v0, p0, Le/d;->a:Le/j;

    iget-object v1, p0, Le/d;->b:Landroid/view/View;

    invoke-static {v0, v1}, Le/j;->n0(Le/j;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
