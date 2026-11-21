.class public final synthetic Lc/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Lc/j;


# direct methods
.method public synthetic constructor <init>(Lc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/g;->z:Lc/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lc/g;->z:Lc/j;

    invoke-static {v0, p1}, Lc/j;->x(Lc/j;Landroid/view/View;)V

    return-void
.end method
