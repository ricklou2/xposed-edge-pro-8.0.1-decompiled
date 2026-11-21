.class Lcom/jozein/xedgepro/xposed/r2$d$b;
.super Lcom/jozein/xedgepro/xposed/r2$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r2$d;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic B:Lcom/jozein/xedgepro/xposed/r2;

.field final synthetic C:Lcom/jozein/xedgepro/xposed/r2$d;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2$d;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$b;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r2$d$b;->B:Lcom/jozein/xedgepro/xposed/r2;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/r2$b;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$b;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$d;->K:Lcom/jozein/xedgepro/xposed/r2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2;->c(Lcom/jozein/xedgepro/xposed/r2;)Lg/r;

    move-result-object p1

    invoke-virtual {p1}, Lg/r;->k()V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$b;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->e(Lcom/jozein/xedgepro/xposed/r2$d;)V

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$d$b;->C:Lcom/jozein/xedgepro/xposed/r2$d;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/r2$d;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
