.class public abstract La/s$d;
.super La/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# static fields
.field private static final D:Ljava/lang/String;


# instance fields
.field protected final B:Lf/p;

.field C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ALARMS_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/s$d;->D:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    sget-object v0, La/s$d;->D:Ljava/lang/String;

    invoke-direct {p0, v0}, La/r;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf/p;

    invoke-static {}, La/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/s$d;->B:Lf/p;

    invoke-virtual {p0}, La/s$d;->e()V

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/s;",
            ">;)V"
        }
    .end annotation

    sget-object v0, La/s$d;->D:Ljava/lang/String;

    invoke-direct {p0, v0}, La/r;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf/p;

    invoke-static {}, La/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/s$d;->B:Lf/p;

    iput-object p1, p0, La/s$d;->C:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, La/s$d;->C:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    :try_start_0
    iget-object v0, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    iget-object v1, p0, La/s$d;->B:Lf/p;

    invoke-static {v1}, La/s;->f(Lf/s;)La/s;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v0}, Lf/h;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/s$d;->C:Ljava/util/ArrayList;

    iget-object v1, p0, La/s$d;->B:Lf/p;

    invoke-static {v1}, La/s;->f(Lf/s;)La/s;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/s$d;->B:Lf/p;

    invoke-virtual {v0}, Lf/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
