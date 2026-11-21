.class public final synthetic Lcom/jozein/xedgepro/xposed/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/l$f;


# instance fields
.field public final synthetic a:Lcom/jozein/xedgepro/xposed/r;

.field public final synthetic b:Lg/l$f;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/r;Lg/l$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/n;->a:Lcom/jozein/xedgepro/xposed/r;

    iput-object p2, p0, Lcom/jozein/xedgepro/xposed/n;->b:Lg/l$f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/n;->a:Lcom/jozein/xedgepro/xposed/r;

    iget-object v1, p0, Lcom/jozein/xedgepro/xposed/n;->b:Lg/l$f;

    invoke-static {v0, v1}, Lcom/jozein/xedgepro/xposed/r;->x(Lcom/jozein/xedgepro/xposed/r;Lg/l$f;)V

    return-void
.end method
