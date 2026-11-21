.class public Lf/c0$f;
.super Lf/c0$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field final g:Landroid/app/ActivityManager$RunningTaskInfo;

.field final h:Landroid/content/pm/ActivityInfo;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;I)V
    .locals 0

    invoke-static {p1, p2}, Lf/c0$f;->q(Landroid/app/ActivityManager$RunningTaskInfo;I)Landroid/util/Pair;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf/c0$f;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/util/Pair;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "Landroid/util/Pair<",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/ActivityInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0, v0}, Lf/c0$b;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iput-object p1, p0, Lf/c0$f;->g:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/ActivityInfo;

    iput-object p1, p0, Lf/c0$f;->h:Landroid/content/pm/ActivityInfo;

    return-void
.end method

.method private static q(Landroid/app/ActivityManager$RunningTaskInfo;I)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "I)",
            "Landroid/util/Pair<",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/ActivityInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-static {v0, p1}, Lf/c0;->b(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lf/c0;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    new-instance p1, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public d()Lg/g;
    .locals 1

    invoke-super {p0}, Lf/c0$b;->d()Lg/g;

    move-result-object v0

    invoke-virtual {v0}, Lg/g;->c()V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    check-cast p1, Lf/c0$f;

    iget-object v2, p0, Lf/c0$f;->g:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iget-object p1, p1, Lf/c0$f;->g:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lf/c0$f;->g:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    return v0
.end method

.method protected o()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lf/c0$f;->h:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf/c0;->m(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lf/c0$b;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method protected p()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lf/c0$f;->h:Landroid/content/pm/ActivityInfo;

    invoke-static {v0}, Lf/c0;->p(Landroid/content/pm/ActivityInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final r()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 1

    iget-object v0, p0, Lf/c0$f;->g:Landroid/app/ActivityManager$RunningTaskInfo;

    return-object v0
.end method
