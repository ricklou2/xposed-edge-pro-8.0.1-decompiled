.class Ld/m$d;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ld/m$f;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ld/m;

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ld/m;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/m$d;->b:Ljava/lang/String;

    iput-object p1, p0, Ld/m$d;->a:Ld/m;

    return-void
.end method


# virtual methods
.method protected varargs a([Ld/m$f;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    aget-object p1, p1, v0

    invoke-interface {p1}, Ld/m$f;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/m$d;->b:Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ld/m;->F1(Ld/m$d;)Ld/m$d;

    iget-object v0, p0, Ld/m$d;->a:Ld/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld/m$d;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Ld/m;->G1(Ld/m;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method c(Ld/m;)V
    .locals 0

    iput-object p1, p0, Ld/m$d;->a:Ld/m;

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ld/m$f;

    invoke-virtual {p0, p1}, Ld/m$d;->a([Ld/m$f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld/m$d;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    iget-object v0, p0, Ld/m$d;->a:Ld/m;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/m;->D1(Ld/m;Z)Z

    new-instance v1, Le/e0;

    invoke-direct {v1}, Le/e0;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ld/m;->E1(Ld/m;Le/j0$b;I)V

    :cond_0
    return-void
.end method
