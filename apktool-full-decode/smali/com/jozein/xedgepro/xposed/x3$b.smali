.class Lcom/jozein/xedgepro/xposed/x3$b;
.super Lf/q$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf/q$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/x3$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/x3$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lf/q;
    .locals 2

    new-instance v0, Lcom/jozein/xedgepro/xposed/x3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/x3;-><init>(Ljava/lang/String;Lcom/jozein/xedgepro/xposed/x3$a;)V

    return-object v0
.end method
