.class public final synthetic La/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:La/b;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;La/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a;->z:Landroid/content/Context;

    iput-object p2, p0, La/a;->A:La/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La/a;->z:Landroid/content/Context;

    iget-object v1, p0, La/a;->A:La/b;

    invoke-static {v0, v1}, La/b;->d(Landroid/content/Context;La/b;)V

    return-void
.end method
