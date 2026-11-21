.class Ld/x0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/x0;->h1(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ld/x0;


# direct methods
.method constructor <init>(Ld/x0;I)V
    .locals 0

    iput-object p1, p0, Ld/x0$a;->b:Ld/x0;

    iput p2, p0, Ld/x0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Ld/x0$a;->b:Ld/x0;

    invoke-static {v0}, Ld/x0;->B1(Ld/x0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    iget v1, p0, Ld/x0$a;->a:I

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    or-int/lit8 v1, v1, 0x8

    :cond_0
    iget-object p2, p0, Ld/x0$a;->b:Ld/x0;

    invoke-static {p2}, Ld/x0;->B1(Ld/x0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld/x0$a;->b:Ld/x0;

    invoke-static {p1}, Ld/x0;->C1(Ld/x0;)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
