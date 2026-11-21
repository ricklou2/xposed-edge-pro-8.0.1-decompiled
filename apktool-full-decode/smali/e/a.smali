.class public final synthetic Le/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Landroid/widget/SearchView;

.field public final synthetic z:Le/j;


# direct methods
.method public synthetic constructor <init>(Le/j;Landroid/view/View;Landroid/widget/SearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/a;->z:Le/j;

    iput-object p2, p0, Le/a;->A:Landroid/view/View;

    iput-object p3, p0, Le/a;->B:Landroid/widget/SearchView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Le/a;->z:Le/j;

    iget-object v1, p0, Le/a;->A:Landroid/view/View;

    iget-object v2, p0, Le/a;->B:Landroid/widget/SearchView;

    invoke-static {v0, v1, v2, p1}, Le/j;->k0(Le/j;Landroid/view/View;Landroid/widget/SearchView;Landroid/view/View;)V

    return-void
.end method
