.class public final synthetic Le/f0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic z:Le/g0;


# direct methods
.method public synthetic constructor <init>(Le/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/f0;->z:Le/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Le/f0;->z:Le/g0;

    invoke-static {v0, p1, p2}, Le/g0;->u(Le/g0;Landroid/content/DialogInterface;I)V

    return-void
.end method
