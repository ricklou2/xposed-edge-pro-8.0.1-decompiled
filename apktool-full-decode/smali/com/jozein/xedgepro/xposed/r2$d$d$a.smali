.class Lcom/jozein/xedgepro/xposed/r2$d$d$a;
.super Lcom/jozein/xedgepro/xposed/r2$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r2$d$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/jozein/xedgepro/xposed/r2$d$d;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2$d$d;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/r2$c;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/jozein/xedgepro/xposed/r2$b;I)V
    .locals 3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/r2;->e(Lcom/jozein/xedgepro/xposed/r2;I)I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->c(Lcom/jozein/xedgepro/xposed/r2$d;)Lcom/jozein/xedgepro/xposed/r2$b;

    move-result-object p1

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$b;->z:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/r2;->h(Lcom/jozein/xedgepro/xposed/r2;)[I

    move-result-object v1

    aget p2, v1, p2

    invoke-static {v0, p2}, Lcom/jozein/xedgepro/xposed/r2$d;->b(Lcom/jozein/xedgepro/xposed/r2$d;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->c(Lcom/jozein/xedgepro/xposed/r2;)Lg/r;

    move-result-object p1

    invoke-static {}, Lcom/jozein/xedgepro/xposed/r2;->q()[I

    move-result-object p2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2;->o(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v0

    aget p2, p2, v0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v0, v0, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r2;->d(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v0

    invoke-static {}, Lcom/jozein/xedgepro/xposed/r2;->f()[Z

    move-result-object v1

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/r2$d$d$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$d;

    iget-object v2, v2, Lcom/jozein/xedgepro/xposed/r2$d$d;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object v2, v2, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {v2}, Lcom/jozein/xedgepro/xposed/r2;->o(Lcom/jozein/xedgepro/xposed/r2;)I

    move-result v2

    aget-boolean v1, v1, v2

    invoke-virtual {p1, p2, v0, v1}, Lg/r;->l(IIZ)V

    return-void
.end method
