.class Lcom/jozein/xedgepro/xposed/v3$c;
.super Lf/g0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/v3;->c(FFLcom/jozein/xedgepro/xposed/v3$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private D:Z

.field private E:Z

.field final synthetic F:F

.field final synthetic G:F

.field final synthetic H:Lcom/jozein/xedgepro/xposed/v3$d;

.field final synthetic I:Lcom/jozein/xedgepro/xposed/v3;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/v3;Landroid/os/Handler;IJFFLcom/jozein/xedgepro/xposed/v3$d;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->I:Lcom/jozein/xedgepro/xposed/v3;

    iput p6, p0, Lcom/jozein/xedgepro/xposed/v3$c;->F:F

    iput p7, p0, Lcom/jozein/xedgepro/xposed/v3$c;->G:F

    iput-object p8, p0, Lcom/jozein/xedgepro/xposed/v3$c;->H:Lcom/jozein/xedgepro/xposed/v3$d;

    invoke-direct {p0, p2, p3, p4, p5}, Lf/g0;-><init>(Landroid/os/Handler;IJ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->D:Z

    iput-boolean p1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->E:Z

    return-void
.end method


# virtual methods
.method protected a(I)Z
    .locals 3

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->I:Lcom/jozein/xedgepro/xposed/v3;

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/v3$c;->D:Z

    iget v1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->F:F

    float-to-int v1, v1

    iget v2, p0, Lcom/jozein/xedgepro/xposed/v3$c;->G:F

    float-to-int v2, v2

    invoke-static {p1, v1, v2}, Lcom/jozein/xedgepro/xposed/q3;->f(Landroid/view/accessibility/AccessibilityNodeInfo;II)Lcom/jozein/xedgepro/xposed/q3$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/jozein/xedgepro/xposed/q3$a;->B:Ljava/lang/String;

    const-string v2, "Layout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/jozein/xedgepro/xposed/q3$a;->B:Ljava/lang/String;

    const-string v2, "WebView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/v3$c;->E:Z

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->H:Lcom/jozein/xedgepro/xposed/v3$d;

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/q3$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    iput-boolean v0, p0, Lcom/jozein/xedgepro/xposed/v3$c;->E:Z

    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->H:Lcom/jozein/xedgepro/xposed/v3$d;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method protected b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v3$c;->I:Lcom/jozein/xedgepro/xposed/v3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/v3;->b(Lcom/jozein/xedgepro/xposed/v3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/jozein/xedgepro/xposed/v3$c;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/v3$c;->H:Lcom/jozein/xedgepro/xposed/v3$d;

    iget-boolean v1, p0, Lcom/jozein/xedgepro/xposed/v3$c;->D:Z

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/v3$d;->a(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
