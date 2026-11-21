.class public final synthetic Le/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/InputFilter;


# static fields
.field public static final synthetic a:Le/x;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le/x;

    invoke-direct {v0}, Le/x;-><init>()V

    sput-object v0, Le/x;->a:Le/x;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p1 .. p6}, Le/y;->z(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
