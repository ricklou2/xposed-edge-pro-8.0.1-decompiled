.class public final synthetic Ld/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Ld/x;


# direct methods
.method public synthetic constructor <init>(Ld/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/w;->z:Ld/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/w;->z:Ld/x;

    invoke-static {v0, p1}, Ld/x;->E1(Ld/x;Landroid/view/View;)V

    return-void
.end method
