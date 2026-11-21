.class public final synthetic Le/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic z:Le/y;


# direct methods
.method public synthetic constructor <init>(Le/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/s;->z:Le/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Le/s;->z:Le/y;

    invoke-static {v0, p1, p2}, Le/y;->x(Le/y;Landroid/content/DialogInterface;I)V

    return-void
.end method
