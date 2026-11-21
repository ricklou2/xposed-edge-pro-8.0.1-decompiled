.class public final synthetic Lcom/jozein/xedgepro/xposed/l1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/v3$d;


# instance fields
.field public final synthetic a:Lcom/jozein/xedgepro/xposed/w1;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/w1;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/l1;->a:Lcom/jozein/xedgepro/xposed/w1;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/l1;->b:F

    iput p3, p0, Lcom/jozein/xedgepro/xposed/l1;->c:F

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/l1;->a:Lcom/jozein/xedgepro/xposed/w1;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/l1;->b:F

    iget v2, p0, Lcom/jozein/xedgepro/xposed/l1;->c:F

    invoke-static {v0, v1, v2, p1, p2}, Lcom/jozein/xedgepro/xposed/w1;->G(Lcom/jozein/xedgepro/xposed/w1;FFZLjava/lang/String;)V

    return-void
.end method
