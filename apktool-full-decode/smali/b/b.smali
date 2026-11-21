.class public final synthetic Lb/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Landroid/os/Parcelable;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b;->z:Landroid/content/Context;

    iput-object p2, p0, Lb/b;->A:Ljava/lang/String;

    iput-object p3, p0, Lb/b;->B:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb/b;->z:Landroid/content/Context;

    iget-object v1, p0, Lb/b;->A:Ljava/lang/String;

    iget-object v2, p0, Lb/b;->B:Landroid/os/Parcelable;

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/service/BinderService$a;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
