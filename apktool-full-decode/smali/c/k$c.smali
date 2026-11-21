.class Lc/k$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->B(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/CheckBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lc/k;


# direct methods
.method constructor <init>(Lc/k;I)V
    .locals 0

    iput-object p1, p0, Lc/k$c;->b:Lc/k;

    iput p2, p0, Lc/k$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lc/k$c;->b:Lc/k;

    if-eqz p2, :cond_0

    iget p2, p0, Lc/k$c;->a:I

    invoke-static {p1, p2}, Lc/k;->z(Lc/k;I)I

    goto :goto_0

    :cond_0
    iget p2, p0, Lc/k$c;->a:I

    xor-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Lc/k;->y(Lc/k;I)I

    :goto_0
    return-void
.end method
