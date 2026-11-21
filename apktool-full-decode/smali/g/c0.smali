.class public final synthetic Lg/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lg/b0$b;


# direct methods
.method public synthetic constructor <init>(Lg/b0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/c0;->z:Lg/b0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg/c0;->z:Lg/b0$b;

    invoke-static {v0}, Lg/b0$b;->a(Lg/b0$b;)V

    return-void
.end method
