.class Ld/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/z;->i1(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ld/z;


# direct methods
.method constructor <init>(Ld/z;I)V
    .locals 0

    iput-object p1, p0, Ld/z$a;->b:Ld/z;

    iput p2, p0, Ld/z$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ld/z$a;->b:Ld/z;

    invoke-static {v0}, Ld/z;->B1(Ld/z;)La/z;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Ld/z$a;->a:I

    invoke-virtual {v0, p1, v1, p2}, La/z;->q0(Landroid/content/Context;IZ)V

    return-void
.end method
