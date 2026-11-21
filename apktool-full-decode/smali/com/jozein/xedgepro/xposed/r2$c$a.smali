.class Lcom/jozein/xedgepro/xposed/r2$c$a;
.super Lcom/jozein/xedgepro/xposed/r2$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r2$c;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;[Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic B:Lcom/jozein/xedgepro/xposed/r2;

.field final synthetic C:I

.field final synthetic D:Lcom/jozein/xedgepro/xposed/r2$c;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r2$c;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/jozein/xedgepro/xposed/r2;I)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r2$c$a;->D:Lcom/jozein/xedgepro/xposed/r2$c;

    iput-object p4, p0, Lcom/jozein/xedgepro/xposed/r2$c$a;->B:Lcom/jozein/xedgepro/xposed/r2;

    iput p5, p0, Lcom/jozein/xedgepro/xposed/r2$c$a;->C:I

    iget-object p1, p1, Lcom/jozein/xedgepro/xposed/r2$c;->z:Lcom/jozein/xedgepro/xposed/r2;

    invoke-direct {p0, p1, p2, p3}, Lcom/jozein/xedgepro/xposed/r2$b;-><init>(Lcom/jozein/xedgepro/xposed/r2;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r2$c$a;->D:Lcom/jozein/xedgepro/xposed/r2$c;

    check-cast p1, Lcom/jozein/xedgepro/xposed/r2$b;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/r2$c$a;->C:I

    invoke-virtual {v0, p1, v1}, Lcom/jozein/xedgepro/xposed/r2$c;->a(Lcom/jozein/xedgepro/xposed/r2$b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
