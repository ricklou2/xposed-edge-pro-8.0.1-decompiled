.class public final La/b$k2;
.super La/b;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k2"
.end annotation


# static fields
.field private static J:La/n;


# instance fields
.field public final I:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, La/b$k2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x54

    const v1, 0x7f06004e

    const v2, 0x7f04009d

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput p1, p0, La/b$k2;->I:I

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$k2;-><init>()V

    return-void
.end method

.method public static A()La/n;
    .locals 5

    const-class v0, La/b$k2;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/b$k2;->J:La/n;

    if-nez v1, :cond_0

    new-instance v1, La/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "MULTI_ACTION"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lf/l;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "multi_actions"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, La/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, La/b$k2;->J:La/n;

    :cond_0
    sget-object v1, La/b$k2;->J:La/n;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static B()V
    .locals 2

    const-class v0, La/b$k2;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/b$k2;->J:La/n;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method protected l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    iget v0, p0, La/b$k2;->I:I

    if-ltz v0, :cond_2

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v0

    iget v1, p0, La/b$k2;->I:I

    invoke-virtual {v0, v1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/o;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, La/b$k2;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0, p2}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sget v2, La/b$q1;->J:I

    const-string v3, "    "

    const/16 v4, 0xa

    if-le v1, v2, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    :cond_0
    iget-object v0, v0, La/o;->b:[La/b;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2, p3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget v0, p0, La/b$k2;->I:I

    if-ltz v0, :cond_0

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v0

    iget v1, p0, La/b$k2;->I:I

    invoke-virtual {v0, v1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, La/o;->b:[La/b;

    if-eqz v1, :cond_0

    new-instance v1, Lg/w;

    iget-object v0, v0, La/o;->b:[La/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f04009c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lg/w;-><init>(Landroid/content/Context;[La/b;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, La/b$k2;->I:I

    if-ltz v0, :cond_1

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v0

    iget v1, p0, La/b$k2;->I:I

    invoke-virtual {v0, v1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/o;

    if-eqz v0, :cond_0

    iget-object p1, v0, La/o;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saved multi-action id not found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/b$k2;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$k2;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method

.method public z()[La/b;
    .locals 2

    invoke-static {}, La/b$k2;->A()La/n;

    move-result-object v0

    iget v1, p0, La/b$k2;->I:I

    invoke-virtual {v0, v1}, La/l;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/o;->b:[La/b;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Multi-action not exists!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
