.class public final synthetic Lcom/jozein/xedgepro/xposed/j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic z:Lcom/jozein/xedgepro/xposed/j0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/j0;

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/j0;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/j0;->z:Lcom/jozein/xedgepro/xposed/j0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast p2, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/l0;->C(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p1

    return p1
.end method
