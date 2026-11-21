.class Lcom/jozein/xedgepro/xposed/r$f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r$f;->w(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/jozein/xedgepro/xposed/r$f;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r$f;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->H(Lcom/jozein/xedgepro/xposed/r;)Lcom/jozein/xedgepro/xposed/w1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/w1;->n4(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object v1, v1, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->b:I

    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->b:I

    if-ge v1, v2, :cond_3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->b:I

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object v2, v2, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/r;->D(Lcom/jozein/xedgepro/xposed/r;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r$f$a;->c:Lcom/jozein/xedgepro/xposed/r$f;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r$f;->N:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->G(Lcom/jozein/xedgepro/xposed/r;)V

    :cond_4
    :goto_2
    return v0
.end method
