.class public final synthetic Le/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic z:Le/j$h;


# direct methods
.method public synthetic constructor <init>(Le/j$h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/l;->z:Le/j$h;

    iput-object p2, p0, Le/l;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Le/l;->z:Le/j$h;

    iget-object v1, p0, Le/l;->A:Ljava/lang/Object;

    invoke-static {v0, v1}, Le/j$h;->b(Le/j$h;Ljava/lang/Object;)V

    return-void
.end method
