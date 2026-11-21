.class Lcom/jozein/xedgepro/xposed/w;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jozein/xedgepro/xposed/w$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lf/o;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Z

.field private static c:Lcom/jozein/xedgepro/xposed/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/w;->a:Ljava/util/Hashtable;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/jozein/xedgepro/xposed/w;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/jozein/xedgepro/xposed/w;->c:Lcom/jozein/xedgepro/xposed/w$a;

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Lf/o;
    .locals 0

    invoke-static {p0}, Lcom/jozein/xedgepro/xposed/w;->f(Ljava/lang/String;)Lf/o;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljava/lang/String;Lf/o;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jozein/xedgepro/xposed/w;->e(Ljava/lang/String;Lf/o;)V

    return-void
.end method

.method static c()V
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/w;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    invoke-static {}, Lf/q;->b()V

    return-void
.end method

.method static d(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "name"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const-string v3, "last_modified"

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "buffer"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v3, Lf/o;

    invoke-direct {v3, v0, v1, v2, p0}, Lf/o;-><init>(Ljava/lang/String;J[B)V

    invoke-static {v0, v3}, Lcom/jozein/xedgepro/xposed/w;->e(Ljava/lang/String;Lf/o;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/jozein/xedgepro/xposed/w;->b:Z

    :cond_0
    return-void
.end method

.method private static e(Ljava/lang/String;Lf/o;)V
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/w;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static f(Ljava/lang/String;)Lf/o;
    .locals 1

    sget-object v0, Lcom/jozein/xedgepro/xposed/w;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/o;

    return-object p0
.end method

.method static g()Z
    .locals 1

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/w;->b:Z

    return v0
.end method

.method static h(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/jozein/xedgepro/xposed/w;->c:Lcom/jozein/xedgepro/xposed/w$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jozein/xedgepro/xposed/w$a;

    invoke-static {}, Lf/q;->e()Lf/q$a;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/jozein/xedgepro/xposed/w$a;-><init>(Lf/q$a;Landroid/content/Context;)V

    sput-object v0, Lcom/jozein/xedgepro/xposed/w;->c:Lcom/jozein/xedgepro/xposed/w$a;

    invoke-static {v0}, Lf/q;->k(Lf/q$a;)V

    :cond_0
    return-void
.end method
