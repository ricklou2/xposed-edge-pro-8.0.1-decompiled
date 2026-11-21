.class public final La/h$c;
.super La/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final C:La/h;

.field public final D:La/h;


# direct methods
.method public constructor <init>(La/h;La/h;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f06009f

    invoke-direct {p0, v0, v1}, La/h;-><init>(II)V

    iput-object p1, p0, La/h$c;->C:La/h;

    iput-object p2, p0, La/h$c;->D:La/h;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La/h$c;->C:La/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, La/h$c;->D:La/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/h$c;->C:La/h;

    invoke-virtual {v1, p1}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " && "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/h$c;->D:La/h;

    invoke-virtual {v1, p1}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, La/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/h;->e(Lf/s;)V

    iget-object v0, p0, La/h$c;->C:La/h;

    invoke-virtual {v0, p1}, La/h;->e(Lf/s;)V

    iget-object v0, p0, La/h$c;->D:La/h;

    invoke-virtual {v0, p1}, La/h;->e(Lf/s;)V

    return-void
.end method
