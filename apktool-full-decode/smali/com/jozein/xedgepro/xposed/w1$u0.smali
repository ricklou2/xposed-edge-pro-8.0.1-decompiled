.class Lcom/jozein/xedgepro/xposed/w1$u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/w1$n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "u0"
.end annotation


# instance fields
.field private a:La/b;


# direct methods
.method constructor <init>(La/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w1$u0;->a:La/b;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u0;->a:La/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()La/b;
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w1$u0;->a:La/b;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/jozein/xedgepro/xposed/w1$u0;->a:La/b;

    return-object v0
.end method
