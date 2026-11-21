.class public abstract Ld/e;
.super Le/j;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le/j;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract B1(Landroid/os/Bundle;I)V
.end method

.method protected C1(La/b;)V
    .locals 1

    const-string v0, "result"

    invoke-virtual {p0, v0, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method

.method protected D1(La/b;)V
    .locals 4

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget p1, p1, La/b;->z:I

    const v0, 0x7f0601a1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    const/16 v3, 0x33

    if-eq p1, v3, :cond_0

    const/16 v3, 0x44

    if-eq p1, v3, :cond_0

    const/16 v3, 0x6a

    if-eq p1, v3, :cond_0

    const/16 v3, 0x6b

    if-eq p1, v3, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, p1, v1

    const v0, 0x7f06016f

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 v0, 0x2

    const v1, 0x7f06017d

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const v1, 0x7f0600fb

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, p1, v0

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, p1, v1

    :goto_0
    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    invoke-virtual {v0, p1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    const p1, 0xffff

    invoke-virtual {p0, v0, p1}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method protected final J(Landroid/os/Bundle;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0xffff

    if-ne p2, v0, :cond_8

    const/4 p2, -0x1

    const-string v0, "result"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, La/b;

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f060170

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    new-instance v0, Le/q;

    invoke-direct {v0}, Le/q;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p2}, La/b;->g(La/b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2, p1}, Le/q;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/q;

    move-result-object p1

    const/high16 p2, 0x10000

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lf/l0;->i(Landroid/content/Context;La/b;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/ui/ActivityPerformAction;->a(Landroid/content/Context;La/b;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p2}, Ld/e;->C1(La/b;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2}, Ld/e;->B1(Landroid/os/Bundle;I)V

    :goto_1
    return-void
.end method
