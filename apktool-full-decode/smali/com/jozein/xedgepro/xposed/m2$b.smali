.class Lcom/jozein/xedgepro/xposed/m2$b;
.super Lf/f0$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/m2;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/lang/reflect/Method;

.field final synthetic b:Lcom/jozein/xedgepro/xposed/m2;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/m2;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$b;->b:Lcom/jozein/xedgepro/xposed/m2;

    invoke-direct {p0}, Lf/f0$d;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$b;->a:Ljava/lang/reflect/Method;

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$b;->a:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$b;->b:Lcom/jozein/xedgepro/xposed/m2;

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getFocusedWindow"

    invoke-virtual {v0, v3, v2}, Lcom/jozein/xedgepro/xposed/g;->k(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$b;->a:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$b;->a:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/jozein/xedgepro/xposed/m2$b;->b:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {v2}, Lcom/jozein/xedgepro/xposed/j2;->v()Ljava/lang/Object;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string p2, "focusChanged"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/jozein/xedgepro/xposed/m2$b;->b:Lcom/jozein/xedgepro/xposed/m2;

    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/m2;->B(Lcom/jozein/xedgepro/xposed/m2;)Lcom/jozein/xedgepro/xposed/m2$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jozein/xedgepro/xposed/m2$c;->c()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/jozein/xedgepro/xposed/m2$b;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/jozein/xedgepro/xposed/v;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {p1}, Lcom/jozein/xedgepro/xposed/u3;->d(Ljava/lang/Object;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p2

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/m2$b;->b:Lcom/jozein/xedgepro/xposed/m2;

    invoke-virtual {v0, p1}, Lcom/jozein/xedgepro/xposed/m2;->T(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object p2
.end method
