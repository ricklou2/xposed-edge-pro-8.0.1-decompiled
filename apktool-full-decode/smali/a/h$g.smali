.class public final La/h$g;
.super La/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final E:[Ljava/lang/String;


# instance fields
.field public final C:I

.field public final D:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, " == "

    const-string v1, " > "

    const-string v2, " >= "

    const-string v3, " < "

    const-string v4, " <= "

    const-string v5, " != "

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/h$g;->E:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, La/h$g;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/16 v0, 0x1a

    const v1, 0x7f0600a3

    invoke-direct {p0, v0, v1}, La/h;-><init>(II)V

    iput p1, p0, La/h$g;->C:I

    iput p2, p0, La/h$g;->D:I

    return-void
.end method

.method synthetic constructor <init>(La/h$a;)V
    .locals 0

    invoke-direct {p0}, La/h$g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0, p1}, La/h;->c(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, La/h$g;->E:[Ljava/lang/String;

    iget v1, p0, La/h$g;->C:I

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, La/h$g;->D:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/h;->e(Lf/s;)V

    iget v0, p0, La/h$g;->C:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object p1

    iget v0, p0, La/h$g;->D:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
