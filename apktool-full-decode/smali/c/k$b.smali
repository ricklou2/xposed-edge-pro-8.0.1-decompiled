.class Lc/k$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->C(Landroid/content/Context;II)Landroid/widget/RadioButton;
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

    iput-object p1, p0, Lc/k$b;->b:Lc/k;

    iput p2, p0, Lc/k$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/k$b;->b:Lc/k;

    iget p2, p0, Lc/k$b;->a:I

    invoke-static {p1, p2}, Lc/k;->w(Lc/k;I)I

    :cond_0
    return-void
.end method
