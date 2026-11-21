.class public La/s$f;
.super La/s$d;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/s$f;",
            ">;"
        }
    .end annotation
.end field

.field private static E:La/s$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/s$f$a;

    invoke-direct {v0}, La/s$f$a;-><init>()V

    sput-object v0, La/s$f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/s$d;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, La/s$d;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/ArrayList;La/s$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/s$f;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static h()La/s$f;
    .locals 2

    const-class v0, La/s$f;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/s$f;->E:La/s$f;

    if-nez v1, :cond_0

    new-instance v1, La/s$f;

    invoke-direct {v1}, La/s$f;-><init>()V

    sput-object v1, La/s$f;->E:La/s$f;

    :cond_0
    sget-object v1, La/s$f;->E:La/s$f;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static k()V
    .locals 2

    const-class v0, La/s$f;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, La/s$f;->E:La/s$f;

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
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(La/s;)V
    .locals 1

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(I)La/s;
    .locals 1

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/s;

    return-object p1
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/s;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/s;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public m(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->F()Lf/p;

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/s;

    iget-object v2, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v1, v2}, La/s;->g(Lf/s;)V

    iget-object v1, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v1}, Lf/h;->C()Lf/h;

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, La/s$d;->C:Ljava/util/ArrayList;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, La/r;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    new-instance p2, Lf/d0;

    invoke-direct {p2, p1}, Lf/d0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p2}, Lf/d0;->j()Lf/d0;

    move-result-object p1

    iget-object p2, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lf/d0;->m(I)Lf/d0;

    move-result-object p1

    iget-object p2, p0, La/s$d;->C:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/s;

    invoke-virtual {v0, p1}, La/s;->g(Lf/s;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/d0;->l()V

    return-void
.end method
