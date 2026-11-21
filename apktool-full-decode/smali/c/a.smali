.class public final synthetic Lc/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A:Ljava/lang/CharSequence;

.field public final synthetic z:Lc/b;


# direct methods
.method public synthetic constructor <init>(Lc/b;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a;->z:Lc/b;

    iput-object p2, p0, Lc/a;->A:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lc/a;->z:Lc/b;

    iget-object v1, p0, Lc/a;->A:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1, p2}, Lc/b;->u(Lc/b;Ljava/lang/CharSequence;Landroid/content/DialogInterface;I)V

    return-void
.end method
