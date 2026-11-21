.class public abstract Lf/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a$b;,
        Lf/a$a;,
        Lf/a$c;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;

.field private static d:I


# instance fields
.field protected final a:Ljava/lang/String;

.field b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SCHEDULE-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lf/a;->d:I

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lf/a;->d:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lf/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)Lf/a;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Lf/a$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lf/a$b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)V

    return-object v0

    :cond_0
    new-instance v0, Lf/a$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lf/a$a;-><init>(Landroid/content/Context;Landroid/os/Handler;Lf/a$c;I)V

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lf/a;->b:J

    return-wide v0
.end method

.method public abstract d(J)V
.end method
