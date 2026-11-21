.class public Lf/c0$d;
.super Lf/c0$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final i:[Lf/c0$a;


# instance fields
.field final g:Landroid/content/pm/PackageInfo;

.field final h:[Lf/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lf/c0$a;

    sput-object v0, Lf/c0$d;->i:[Lf/c0$a;

    return-void
.end method

.method constructor <init>(Landroid/content/pm/PackageInfo;)V
    .locals 4

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0, v0}, Lf/c0$b;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iput-object p1, p0, Lf/c0$d;->g:Landroid/content/pm/PackageInfo;

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v0, v0

    new-array v0, v0, [Lf/c0$a;

    iput-object v0, p0, Lf/c0$d;->h:[Lf/c0$a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf/c0$d;->h:[Lf/c0$a;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    new-instance v2, Lf/c0$a;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v3, v3, v0

    invoke-direct {v2, v3}, Lf/c0$a;-><init>(Landroid/content/pm/ActivityInfo;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lf/c0$d;->i:[Lf/c0$a;

    iput-object p1, p0, Lf/c0$d;->h:[Lf/c0$a;

    :cond_1
    return-void
.end method


# virtual methods
.method public q()[Lf/c0$a;
    .locals 1

    iget-object v0, p0, Lf/c0$d;->h:[Lf/c0$a;

    return-object v0
.end method
