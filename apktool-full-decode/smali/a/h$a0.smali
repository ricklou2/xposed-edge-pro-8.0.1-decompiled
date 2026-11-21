.class public final La/h$a0;
.super La/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# instance fields
.field public final C:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x21

    const v1, 0x7f0600b6

    invoke-direct {p0, v0, v1}, La/h;-><init>(II)V

    iput-boolean p1, p0, La/h$a0;->C:Z

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/h$a0;->C:Z

    if-eqz v1, :cond_0

    const v1, 0x7f060168

    goto :goto_0

    :cond_0
    const v1, 0x7f060169

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/h;->e(Lf/s;)V

    iget-boolean v0, p0, La/h$a0;->C:Z

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
