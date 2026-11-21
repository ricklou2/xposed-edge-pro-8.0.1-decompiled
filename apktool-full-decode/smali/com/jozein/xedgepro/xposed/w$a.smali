.class Lcom/jozein/xedgepro/xposed/w$a;
.super Lf/q$a;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final A:Lf/q$a;

.field private final B:Landroid/content/Context;

.field private final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lf/q$a;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lf/q$a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->z:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w$a;->A:Lf/q$a;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w$a;->B:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lf/q;
    .locals 1

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w;->a(Ljava/lang/String;)Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->B:Landroid/content/Context;

    invoke-static {v0}, La/g$a;->f(Landroid/content/Context;)La/g$a;

    move-result-object v0

    invoke-virtual {v0, p1}, La/g$a;->g(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lf/o;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/jozein/xedgepro/xposed/w;->b(Ljava/lang/String;Lf/o;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p0}, Lcom/jozein/xedgepro/xposed/w$a;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->A:Lf/q$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lf/q$a;->a(Ljava/lang/String;)Lf/q;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lf/q$a;->a(Ljava/lang/String;)Lf/q;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->B:Landroid/content/Context;

    invoke-static {v0}, La/g$a;->f(Landroid/content/Context;)La/g$a;

    move-result-object v0

    invoke-virtual {v0, p1}, La/g$a;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/w$a;->B:Landroid/content/Context;

    invoke-static {v2}, La/g$a;->f(Landroid/content/Context;)La/g$a;

    move-result-object v2

    invoke-virtual {v2, v1}, La/g$a;->g(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lf/o;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lcom/jozein/xedgepro/xposed/w;->b(Ljava/lang/String;Lf/o;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w$a;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
