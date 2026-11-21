.class public final synthetic Lf/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final synthetic a:Lf/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/c;

    invoke-direct {v0}, Lf/c;-><init>()V

    sput-object v0, Lf/c;->a:Lf/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Lf/d$a;

    invoke-direct {v0, p1}, Lf/d$a;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
