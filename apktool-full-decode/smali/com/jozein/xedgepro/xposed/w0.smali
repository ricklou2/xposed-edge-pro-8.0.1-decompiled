.class public final synthetic Lcom/jozein/xedgepro/xposed/w0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic z:Lcom/jozein/xedgepro/xposed/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/jozein/xedgepro/xposed/y0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jozein/xedgepro/xposed/w0;->z:Lcom/jozein/xedgepro/xposed/y0;

    iput p2, p0, Lcom/jozein/xedgepro/xposed/w0;->A:I

    iput p3, p0, Lcom/jozein/xedgepro/xposed/w0;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/jozein/xedgepro/xposed/w0;->z:Lcom/jozein/xedgepro/xposed/y0;

    iget v1, p0, Lcom/jozein/xedgepro/xposed/w0;->A:I

    iget v2, p0, Lcom/jozein/xedgepro/xposed/w0;->B:I

    invoke-static {v0, v1, v2}, Lcom/jozein/xedgepro/xposed/y0;->I(Lcom/jozein/xedgepro/xposed/y0;II)V

    return-void
.end method
