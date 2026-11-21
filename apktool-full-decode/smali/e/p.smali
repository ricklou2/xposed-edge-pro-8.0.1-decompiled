.class public final synthetic Le/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A:Ljava/lang/CharSequence;

.field public final synthetic z:Le/q;


# direct methods
.method public synthetic constructor <init>(Le/q;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/p;->z:Le/q;

    iput-object p2, p0, Le/p;->A:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Le/p;->z:Le/q;

    iget-object v1, p0, Le/p;->A:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1, p2}, Le/q;->u(Le/q;Ljava/lang/CharSequence;Landroid/content/DialogInterface;I)V

    return-void
.end method
