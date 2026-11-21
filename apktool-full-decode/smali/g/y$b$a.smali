.class Lg/y$b$a;
.super Lg/y$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/y$b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Lg/y$b;


# direct methods
.method constructor <init>(Lg/y$b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lg/y$b$a;->D:Lg/y$b;

    invoke-direct {p0, p2}, Lg/y$c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Lg/y$b$a;->D:Lg/y$b;

    iget-object v1, v0, Lg/y$b;->E:Lg/y;

    invoke-static {v0}, Lg/y$b;->a(Lg/y$b;)I

    move-result v0

    invoke-virtual {v1, v0}, Lg/y;->w(I)V

    iget-object v0, p0, Lg/y$b$a;->D:Lg/y$b;

    iget-object v0, v0, Lg/y$b;->E:Lg/y;

    invoke-static {v0}, Lg/y;->d(Lg/y;)Lg/y$a;

    move-result-object v0

    invoke-static {v0}, Lg/y$a;->a(Lg/y$a;)V

    return-void
.end method
