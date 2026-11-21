.class public final synthetic Lc/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic z:Lc/d;


# direct methods
.method public synthetic constructor <init>(Lc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c;->z:Lc/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lc/c;->z:Lc/d;

    invoke-static {v0, p1, p2}, Lc/d;->u(Lc/d;Landroid/content/DialogInterface;I)V

    return-void
.end method
