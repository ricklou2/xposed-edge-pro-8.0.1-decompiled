.class public final synthetic Lcom/jozein/xedgepro/xposed/n1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic a:Lcom/jozein/xedgepro/xposed/n1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/n1;

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/n1;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/n1;->a:Lcom/jozein/xedgepro/xposed/n1;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->N(Ljava/lang/Runnable;)V

    return-void
.end method
