.class Ld/j0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/j0;->J1(I)Le/j$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ld/j0;


# direct methods
.method constructor <init>(Ld/j0;I)V
    .locals 0

    iput-object p1, p0, Ld/j0$a;->b:Ld/j0;

    iput p2, p0, Ld/j0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ld/j0$a;->b:Ld/j0;

    invoke-static {v0}, Ld/j0;->I1(Ld/j0;)La/z;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Ld/j0$a;->a:I

    invoke-virtual {v0, p1, v1, p2}, La/z;->t0(Landroid/content/Context;IZ)V

    return-void
.end method
