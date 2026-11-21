.class public final synthetic Lf/j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/CharSequence;

.field public final synthetic z:Lf/i0$b;


# direct methods
.method public synthetic constructor <init>(Lf/i0$b;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/j0;->z:Lf/i0$b;

    iput-object p2, p0, Lf/j0;->A:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/j0;->z:Lf/i0$b;

    iget-object v1, p0, Lf/j0;->A:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lf/i0$b;->a(Lf/i0$b;Ljava/lang/CharSequence;)V

    return-void
.end method
