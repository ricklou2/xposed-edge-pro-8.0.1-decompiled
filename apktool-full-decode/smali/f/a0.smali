.class public final synthetic Lf/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lf/z$b$a;


# direct methods
.method public synthetic constructor <init>(Lf/z$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a0;->z:Lf/z$b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf/a0;->z:Lf/z$b$a;

    invoke-static {v0}, Lf/z$b$a;->a(Lf/z$b$a;)V

    return-void
.end method
