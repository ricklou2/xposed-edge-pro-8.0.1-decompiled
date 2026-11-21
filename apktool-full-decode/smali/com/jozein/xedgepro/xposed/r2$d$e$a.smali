.class Lcom/jozein/xedgepro/xposed/r2$d$e$a;
.super Lcom/jozein/xedgepro/xposed/r2$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r2$d$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/jozein/xedgepro/xposed/r2$d$e;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2$d$e;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/r2$c;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/jozein/xedgepro/xposed/r2$b;I)V
    .locals 4

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object v1, v0, Lcom/jozein/xedgepro/xposed/r2$d$e;->B:[I

    aget p2, v1, p2

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    iget-object p1, v0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->l()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/r2$d;->d(Lcom/jozein/xedgepro/xposed/r2$d;I)I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/ScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :sswitch_1
    iget-object p1, v0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->l()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {p1, v3}, Lcom/jozein/xedgepro/xposed/r2$d;->d(Lcom/jozein/xedgepro/xposed/r2$d;I)I

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    goto :goto_0

    :sswitch_2
    iget-object p2, v0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p2, p2, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    iget-boolean v0, v0, Lcom/jozein/xedgepro/xposed/r2$d$e;->C:Z

    invoke-virtual {p2, v0}, Lcom/jozein/xedgepro/xposed/r2;->x(Z)V

    iget-object p2, p0, Lcom/jozein/xedgepro/xposed/r2$d$e$a;->A:Lcom/jozein/xedgepro/xposed/r2$d$e;

    iget-boolean v0, p2, Lcom/jozein/xedgepro/xposed/r2$d$e;->C:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p2, Lcom/jozein/xedgepro/xposed/r2$d$e;->C:Z

    iget-object p2, p2, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p2, p2, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    if-eqz v3, :cond_1

    const v0, 0x7f04007c

    goto :goto_2

    :cond_1
    const v0, 0x7f040076

    :goto_2
    invoke-virtual {p2, v0}, Lcom/jozein/xedgepro/xposed/r2;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$b;->z:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :sswitch_3
    iget-object p1, v0, Lcom/jozein/xedgepro/xposed/r2$d$e;->E:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f040075 -> :sswitch_3
        0x7f040076 -> :sswitch_2
        0x7f0400a0 -> :sswitch_1
        0x7f0400a1 -> :sswitch_0
    .end sparse-switch
.end method
