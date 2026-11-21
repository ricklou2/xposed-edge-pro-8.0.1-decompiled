.class La/p$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Z

.field b:La/b;

.field c:La/b;

.field d:La/b;


# direct methods
.method constructor <init>(ZLa/b;La/b;La/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/p$d;->a:Z

    iput-object p2, p0, La/p$d;->b:La/b;

    iput-object p3, p0, La/p$d;->c:La/b;

    iput-object p4, p0, La/p$d;->d:La/b;

    return-void
.end method


# virtual methods
.method a(ILa/b;)La/b;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/p$d;->d:La/b;

    goto :goto_0

    :cond_1
    iget-object p1, p0, La/p$d;->c:La/b;

    goto :goto_0

    :cond_2
    iget-object p1, p0, La/p$d;->b:La/b;

    :goto_0
    if-eqz p1, :cond_3

    move-object p2, p1

    :cond_3
    return-object p2
.end method

.method b()Z
    .locals 1

    iget-boolean v0, p0, La/p$d;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, La/p$d;->b:La/b;

    if-eqz v0, :cond_0

    iget v0, v0, La/b;->z:I

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, La/p$d;->c:La/b;

    if-eqz v0, :cond_1

    iget v0, v0, La/b;->z:I

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, La/p$d;->d:La/b;

    if-eqz v0, :cond_3

    iget v0, v0, La/b;->z:I

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method c(ILa/b;)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, La/p$d;->d:La/b;

    goto :goto_0

    :cond_1
    iput-object p2, p0, La/p$d;->c:La/b;

    goto :goto_0

    :cond_2
    iput-object p2, p0, La/p$d;->b:La/b;

    :goto_0
    return-void
.end method
