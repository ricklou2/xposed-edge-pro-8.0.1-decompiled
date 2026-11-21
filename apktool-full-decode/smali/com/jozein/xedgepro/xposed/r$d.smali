.class Lcom/jozein/xedgepro/xposed/r$d;
.super Lcom/jozein/xedgepro/xposed/t3$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jozein/xedgepro/xposed/r;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/jozein/xedgepro/xposed/r;


# direct methods
.method constructor <init>(Lcom/jozein/xedgepro/xposed/r;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/r$d;->z:Lcom/jozein/xedgepro/xposed/r;

    invoke-direct {p0, p2}, Lcom/jozein/xedgepro/xposed/t3$b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/r$d;->z:Lcom/jozein/xedgepro/xposed/r;

    invoke-static {v0}, Lcom/jozein/xedgepro/xposed/r;->B(Lcom/jozein/xedgepro/xposed/r;)V

    return-void
.end method
