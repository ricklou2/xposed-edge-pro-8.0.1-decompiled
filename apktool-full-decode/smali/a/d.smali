.class public final synthetic La/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic z:La/e;


# direct methods
.method public synthetic constructor <init>(La/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/d;->z:La/e;

    iput-object p2, p0, La/d;->A:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La/d;->z:La/e;

    iget-object v1, p0, La/d;->A:Landroid/content/Context;

    invoke-static {v0, v1}, La/e;->y(La/e;Landroid/content/Context;)V

    return-void
.end method
