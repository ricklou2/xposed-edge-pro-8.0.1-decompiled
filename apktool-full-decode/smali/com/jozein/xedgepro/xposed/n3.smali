.class Lcom/jozein/xedgepro/xposed/n3;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:Lf/p;

.field private final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/jozein/xedgepro/xposed/p2;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lf/l;->r:Z

    if-eqz v1, :cond_0

    const-string v1, "sys_prefs_pro"

    goto :goto_0

    :cond_0
    const-string v1, "sys_prefs"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jozein/xedgepro/xposed/n3;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/p;

    sget-object v1, Lcom/jozein/xedgepro/xposed/n3;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/jozein/xedgepro/xposed/n3;->b:[I

    invoke-virtual {v0}, Lf/p;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/n3;->b:[I

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    invoke-virtual {v3}, Lf/h;->h()I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    invoke-virtual {v0}, Lf/p;->m()V

    return-void
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/n3;->b:[I

    aget v3, v3, v1

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    invoke-virtual {v1}, Lf/p;->H()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    invoke-virtual {v1}, Lf/p;->F()Lf/p;

    :goto_2
    if-ge v0, v2, :cond_3

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    iget-object v3, p0, Lcom/jozein/xedgepro/xposed/n3;->b:[I

    aget v3, v3, v0

    invoke-virtual {v1, v3}, Lf/h;->w(I)Lf/h;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n3;->a:Lf/p;

    invoke-virtual {v0}, Lf/p;->n()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n3;->b:[I

    aget p1, v0, p1

    return p1
.end method

.method public c(II)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n3;->b:[I

    aget v1, v0, p1

    if-eq v1, p2, :cond_0

    aput p2, v0, p1

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/n3;->b()V

    :cond_0
    return-void
.end method
