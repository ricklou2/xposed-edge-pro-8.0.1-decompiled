.class public final synthetic Lc/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic z:Lc/j;


# direct methods
.method public synthetic constructor <init>(Lc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/f;->z:Lc/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lc/f;->z:Lc/j;

    invoke-static {v0, p1, p2}, Lc/j;->v(Lc/j;Landroid/content/DialogInterface;I)V

    return-void
.end method
