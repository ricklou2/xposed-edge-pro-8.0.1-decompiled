.class public final synthetic Le/i0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Le/j0;


# direct methods
.method public synthetic constructor <init>(Le/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/i0;->z:Le/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le/i0;->z:Le/j0;

    invoke-static {v0}, Le/j0;->b(Le/j0;)V

    return-void
.end method
