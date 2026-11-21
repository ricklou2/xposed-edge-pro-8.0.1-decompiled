.class public final La/b$s0;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s0"
.end annotation


# static fields
.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;


# instance fields
.field public final I:I

.field public final J:Ljava/lang/String;

.field public final K:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "KEYCODE"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b$s0;->L:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "WIFI_LIST"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b$s0;->M:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "VOLUME_STREAM_ALIAS"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b$s0;->N:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LOGS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b$s0;->O:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;I)V
    .locals 2

    const v0, 0xffff

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, La/b;-><init>(III)V

    iput p1, p0, La/b$s0;->I:I

    iput-object p2, p0, La/b$s0;->J:Ljava/lang/String;

    iput p3, p0, La/b$s0;->K:I

    return-void
.end method

.method private constructor <init>(Lf/s;)V
    .locals 2

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    invoke-interface {p1}, Lf/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lf/s;->h()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, La/b$s0;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Lf/s;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$s0;-><init>(Lf/s;)V

    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[u"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method

.method public static B(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method

.method public static C(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method

.method public static D(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method

.method public static E(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 1

    new-instance v0, La/b$s0;

    invoke-direct {v0, p1, p2, p3}, La/b$s0;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, La/b;->t(Landroid/content/Context;La/b;)V

    return-void
.end method

.method public static F(Landroid/content/Context;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, La/b$s0;->E(Landroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method

.method public static G(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    new-instance v0, La/b$s0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, La/b$s0;-><init>(ILjava/lang/String;I)V

    invoke-static {}, Lf/o0;->m()I

    move-result p1

    invoke-static {p0, v0, p1}, La/b;->u(Landroid/content/Context;La/b;I)V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget v0, p0, La/b$s0;->I:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget-object v0, p0, La/b$s0;->J:Ljava/lang/String;

    invoke-interface {p1, v0}, Lf/s;->c(Ljava/lang/String;)Lf/s;

    move-result-object p1

    iget v0, p0, La/b$s0;->K:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method

.method public z()Z
    .locals 1

    iget v0, p0, La/b$s0;->K:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
