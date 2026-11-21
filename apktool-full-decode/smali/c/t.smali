.class public final synthetic Lc/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic z:Lc/v;


# direct methods
.method public synthetic constructor <init>(Lc/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/t;->z:Lc/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lc/t;->z:Lc/v;

    invoke-static {v0, p1, p2}, Lc/v;->v(Lc/v;Landroid/content/DialogInterface;I)V

    return-void
.end method
