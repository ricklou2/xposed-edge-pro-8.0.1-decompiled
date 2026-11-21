.class public final La/b$d0;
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
    name = "d0"
.end annotation


# static fields
.field private static final L:La/h$o;


# instance fields
.field public final I:La/h;

.field public final J:La/b;

.field public final K:La/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/h$o;

    invoke-direct {v0}, La/h$o;-><init>()V

    sput-object v0, La/b$d0;->L:La/h$o;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, La/b$d0;-><init>(La/h;La/b;La/b;)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$d0;-><init>()V

    return-void
.end method

.method public constructor <init>(La/h;La/b;La/b;)V
    .locals 3

    const/16 v0, 0x3e

    const v1, 0x7f060017

    const v2, 0x7f040021

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/b$d0;->L:La/h$o;

    :goto_0
    iput-object p1, p0, La/b$d0;->I:La/h;

    if-nez p2, :cond_1

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object p2

    :cond_1
    iput-object p2, p0, La/b$d0;->J:La/b;

    if-nez p3, :cond_2

    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object p3

    :cond_2
    iput-object p3, p0, La/b$d0;->K:La/b;

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-static {p1}, La/h;->d(Lf/s;)La/h;

    move-result-object v0

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->g()La/b;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, La/b$d0;-><init>(La/h;La/b;La/b;)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$d0;-><init>(Lf/s;)V

    return-void
.end method


# virtual methods
.method protected l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 6

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "if "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/b$d0;->I:La/h;

    invoke-virtual {v0, p2}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/b$d0;->J:La/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, La/b$d0;->K:La/b;

    iget v3, v3, La/b;->z:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "else\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d0;->K:La/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, p2, v3}, La/b;->l(Ljava/lang/StringBuilder;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-object p1
.end method

.method public m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La/b$d0;->J:La/b;

    iget v2, v2, La/b;->z:I

    const v3, 0x7f040022

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    iget-object v2, v0, La/b$d0;->K:La/b;

    iget v2, v2, La/b;->z:I

    if-eq v2, v4, :cond_0

    new-instance v2, Lg/n;

    const/4 v6, 0x0

    iget-object v4, v0, La/b$d0;->J:La/b;

    invoke-virtual {v4, v1}, La/b;->o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v4, v0, La/b$d0;->K:La/b;

    invoke-virtual {v4, v1}, La/b;->o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lg/n;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_0
    new-instance v2, Lg/n;

    const/4 v12, 0x0

    iget-object v4, v0, La/b$d0;->J:La/b;

    invoke-virtual {v4, v1}, La/b;->o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lg/n;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_1
    iget-object v2, v0, La/b$d0;->K:La/b;

    iget v2, v2, La/b;->z:I

    if-eq v2, v4, :cond_2

    new-instance v2, Lg/n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v4, v0, La/b$d0;->K:La/b;

    invoke-virtual {v4, v1}, La/b;->o(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lg/n;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_2
    invoke-super/range {p0 .. p1}, La/b;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    return-object v1
.end method

.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, La/b$d0;->I:La/h;

    iget v0, v0, La/h;->z:I

    if-eqz v0, :cond_2

    iget-object v0, p0, La/b$d0;->J:La/b;

    iget v0, v0, La/b;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/b$d0;->K:La/b;

    iget v0, v0, La/b;->z:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/b$d0;->K:La/b;

    iget v0, v0, La/b;->z:I

    const-string v2, " }"

    const-string v3, " { "

    const-string v4, "if "

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d0;->I:La/h;

    invoke-virtual {v1, p1}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d0;->J:La/b;

    :goto_0
    invoke-virtual {v1, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d0;->I:La/h;

    invoke-virtual {v1, p1}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d0;->J:La/b;

    invoke-virtual {v1, p1}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " } else { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/b$d0;->K:La/b;

    goto :goto_0

    :cond_2
    :goto_1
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

    iget-object v0, p0, La/b$d0;->I:La/h;

    invoke-virtual {v0, p1}, La/h;->e(Lf/s;)V

    iget-object v0, p0, La/b$d0;->J:La/b;

    invoke-interface {p1, v0}, Lf/s;->f(La/b;)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$d0;->K:La/b;

    invoke-interface {p1, v0}, Lf/s;->f(La/b;)Lf/s;

    return-void
.end method
