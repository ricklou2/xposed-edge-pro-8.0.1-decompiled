.class Ld/m$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/m$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field final a:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ld/m$g;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    new-instance v0, Lf/r0;

    iget-object v1, p0, Ld/m$g;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Lf/r0;-><init>(Ljava/io/File;)V

    sget-object v1, La/p;->P:Ljava/lang/String;

    sget-object v2, Lf/l;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lf/l;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lf/r0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La/j;->F:[Ljava/lang/String;

    invoke-static {v1}, Lf/r;->g([Ljava/lang/String;)Z

    invoke-virtual {v0, v2}, Lf/r0;->d(Ljava/lang/String;)V

    invoke-static {}, La/z;->w0()Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid file!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
