.class public Lf/c0$e;
.super Lf/c0$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field final j:Landroid/content/pm/ResolveInfo;


# direct methods
.method constructor <init>(Landroid/content/pm/ResolveInfo;)V
    .locals 1

    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-direct {p0, v0}, Lf/c0$a;-><init>(Landroid/content/pm/ActivityInfo;)V

    iput-object p1, p0, Lf/c0$e;->j:Landroid/content/pm/ResolveInfo;

    return-void
.end method


# virtual methods
.method public d()Lg/g;
    .locals 1

    invoke-super {p0}, Lf/c0$b;->d()Lg/g;

    move-result-object v0

    invoke-virtual {v0}, Lg/g;->c()V

    return-object v0
.end method

.method protected o()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lf/c0$e;->j:Landroid/content/pm/ResolveInfo;

    invoke-static {v0}, Lf/c0;->o(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method protected p()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lf/c0$e;->j:Landroid/content/pm/ResolveInfo;

    invoke-static {v0}, Lf/c0;->r(Landroid/content/pm/ResolveInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public q()La/b$x;
    .locals 4

    new-instance v0, La/b$l;

    iget-object v1, p0, Lf/c0$b;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lf/c0$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget v3, p0, Lf/c0$b;->b:I

    invoke-direct {v0, v1, v2, v3}, La/b$l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public v()Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lf/c0;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lf/c0$a;->s()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
