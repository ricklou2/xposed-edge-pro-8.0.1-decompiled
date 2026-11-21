.class public final synthetic Lb/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a;->z:Landroid/content/Context;

    iput p2, p0, Lb/a;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/a;->z:Landroid/content/Context;

    iget v1, p0, Lb/a;->A:I

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/service/BinderService;->a(Landroid/content/Context;I)V

    return-void
.end method
