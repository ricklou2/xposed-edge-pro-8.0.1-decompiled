.class public final synthetic La/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/i;->z:Z

    iput-object p2, p0, La/i;->A:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, La/i;->z:Z

    iget-object v1, p0, La/i;->A:Landroid/content/Context;

    invoke-static {v0, v1}, La/j;->a(ZLandroid/content/Context;)V

    return-void
.end method
