.class public Lf/c0$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/content/pm/ApplicationInfo;

.field final b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Locale;

.field private e:Ljava/text/CollationKey;

.field private f:Lg/g$b;


# direct methods
.method public constructor <init>(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Lf/o0;->h(I)I

    move-result p1

    iput p1, p0, Lf/c0$b;->b:I

    return-void
.end method

.method private b(I)Lg/g;
    .locals 3

    invoke-static {p1}, Lf/o0;->g(I)I

    move-result v0

    iget-object v1, p0, Lf/c0$b;->f:Lg/g$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lg/g$b;->b(I)Lg/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Lg/g;

    invoke-virtual {p0}, Lf/c0$b;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lg/g;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget v0, p0, Lf/c0$b;->b:I

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lg/g;->e()Lg/g$b;

    move-result-object p1

    iput-object p1, p0, Lf/c0$b;->f:Lg/g$b;

    :cond_1
    move-object p1, v1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a()Landroid/content/pm/ApplicationInfo;
    .locals 1

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method final c(Ljava/util/Locale;Ljava/text/Collator;)Ljava/text/CollationKey;
    .locals 2

    iget-object v0, p0, Lf/c0$b;->e:Ljava/text/CollationKey;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf/c0$b;->d:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lf/c0$b;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v0

    iput-object v0, p0, Lf/c0$b;->e:Ljava/text/CollationKey;

    :cond_1
    return-object v0
.end method

.method public d()Lg/g;
    .locals 1

    iget v0, p0, Lf/c0$b;->b:I

    invoke-direct {p0, v0}, Lf/c0$b;->b(I)Lg/g;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lf/c0$b;->d()Lg/g;

    move-result-object v0

    invoke-virtual {p0}, Lf/c0$b;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg/a0;->v(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf/c0$b;

    iget-object v2, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget v4, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v3, v4, :cond_2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/c0$b;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method g(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lf/c0$b;->d:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/c0$b;->p()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lf/c0$b;->b:I

    invoke-static {v0, v1}, Lf/c0;->l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/c0$b;->c:Ljava/lang/String;

    iput-object p1, p0, Lf/c0$b;->d:Ljava/util/Locale;

    :cond_0
    iget-object p1, p0, Lf/c0$b;->c:Ljava/lang/String;

    return-object p1
.end method

.method h()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lf/c0$b;->d:Ljava/util/Locale;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lg/g;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/c0$b;->b(I)Lg/g;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lf/c0$b;->b:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget v0, p0, Lf/c0$b;->b:I

    invoke-static {v0}, Lf/o0;->j(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    return v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected o()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lf/c0;->n(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method protected p()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lf/c0;->q(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lf/c0$b;->i()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lf/c0$b;->b:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf/c0$b;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
