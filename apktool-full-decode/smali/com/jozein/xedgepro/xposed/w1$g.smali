.class Lcom/jozein/xedgepro/xposed/w1$g;
.super Lcom/jozein/xedgepro/xposed/w1$v0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/w1;->S1(La/b$z2;)Lcom/jozein/xedgepro/xposed/w1$v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final K:Landroid/content/ContentResolver;

.field final L:Lcom/jozein/xedgepro/xposed/f;

.field final synthetic M:Lcom/jozein/xedgepro/xposed/w1;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$g;->M:Lcom/jozein/xedgepro/xposed/w1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/jozein/xedgepro/xposed/w1$v0;-><init>(Lcom/jozein/xedgepro/xposed/w1;Ljava/lang/CharSequence;Lcom/jozein/xedgepro/xposed/w1$k;)V

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/w1$g;->K:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/jozein/xedgepro/xposed/f;->e(Landroid/content/Context;Z)Lcom/jozein/xedgepro/xposed/f;

    move-result-object p1

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$g;->L:Lcom/jozein/xedgepro/xposed/f;

    return-void
.end method


# virtual methods
.method protected m()I
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g;->M:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/w1;->c0(Lcom/jozein/xedgepro/xposed/w1;)La/p;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, La/p;->o(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g;->K:Landroid/content/ContentResolver;

    const-string v1, "screen_brightness_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/h3$c;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g;->K:Landroid/content/ContentResolver;

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/h3$c;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g;->L:Lcom/jozein/xedgepro/xposed/f;

    invoke-virtual {v0}, Lcom/jozein/xedgepro/xposed/f;->f()I

    move-result v0

    return v0
.end method

.method protected r(I)V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$g;->L:Lcom/jozein/xedgepro/xposed/f;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$g;->M:Lcom/jozein/xedgepro/xposed/w1;

    invoke-static {v1}, Lcom/jozein/xedgepro/xposed/w1;->X(Lcom/jozein/xedgepro/xposed/w1;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/jozein/xedgepro/xposed/f;->k(Landroid/content/Context;I)V

    return-void
.end method
