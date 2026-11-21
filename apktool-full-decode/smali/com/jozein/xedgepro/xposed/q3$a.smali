.class Lcom/jozein/xedgepro/xposed/q3$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/jozein/xedgepro/xposed/q3$a;",
        ">;"
    }
.end annotation


# instance fields
.field final A:Ljava/lang/CharSequence;

.field final B:Ljava/lang/String;

.field final C:Landroid/view/View;

.field final z:I


# direct methods
.method constructor <init>(ILjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jozein/xedgepro/xposed/q3$a;->z:I

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/jozein/xedgepro/xposed/q3$a;->B:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/q3$a;->C:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a(Lcom/jozein/xedgepro/xposed/q3$a;)I
    .locals 1

    iget v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->z:I

    iget p1, p1, Lcom/jozein/xedgepro/xposed/q3$a;->z:I

    sub-int/2addr v0, p1

    return v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/q3;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/jozein/xedgepro/xposed/q3$a;

    invoke-virtual {p0, p1}, Lcom/jozein/xedgepro/xposed/q3$a;->a(Lcom/jozein/xedgepro/xposed/q3$a;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Node{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/q3$a;->z:I

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/q3;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/q3$a;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/q3$a;->A:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
