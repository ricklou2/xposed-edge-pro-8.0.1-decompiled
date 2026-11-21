.class public final synthetic Lcom/jozein/xedgepro/xposed/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic z:Lcom/jozein/xedgepro/xposed/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jozein/xedgepro/xposed/m;

    invoke-direct {v0}, Lcom/jozein/xedgepro/xposed/m;-><init>()V

    sput-object v0, Lcom/jozein/xedgepro/xposed/m;->z:Lcom/jozein/xedgepro/xposed/m;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r;->t(Landroid/view/View;)V

    return-void
.end method
