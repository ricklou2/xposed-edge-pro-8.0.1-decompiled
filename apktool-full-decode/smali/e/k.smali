.class public final synthetic Le/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Le/j$h;


# direct methods
.method public synthetic constructor <init>(Le/j$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/k;->z:Le/j$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le/k;->z:Le/j$h;

    invoke-static {v0}, Le/j$h;->a(Le/j$h;)V

    return-void
.end method
