.class La/z$a;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/z;->y0(Landroid/content/Context;La/z$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/ContentResolver;

.field final synthetic b:La/z$b;

.field final synthetic c:La/z;


# direct methods
.method constructor <init>(La/z;Landroid/os/Handler;Landroid/content/ContentResolver;La/z$b;)V
    .locals 0

    iput-object p1, p0, La/z$a;->c:La/z;

    iput-object p3, p0, La/z$a;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, La/z$a;->b:La/z$b;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, La/z$a;->c:La/z;

    iget v0, p1, La/p;->J:I

    iget-object v1, p0, La/z$a;->a:Landroid/content/ContentResolver;

    sget-object v2, La/p;->Q:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, La/p;->J:I

    iget-object p1, p0, La/z$a;->c:La/z;

    iget v1, p1, La/p;->J:I

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, La/z$a;->b:La/z$b;

    invoke-virtual {p1, v2}, La/p;->p(I)Z

    move-result p1

    invoke-interface {v0, p1}, La/z$b;->a(Z)V

    goto :goto_0

    :cond_1
    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, La/z$a;->b:La/z$b;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, La/p;->p(I)Z

    move-result p1

    invoke-interface {v0, p1}, La/z$b;->b(Z)V

    :cond_2
    :goto_0
    return-void
.end method
