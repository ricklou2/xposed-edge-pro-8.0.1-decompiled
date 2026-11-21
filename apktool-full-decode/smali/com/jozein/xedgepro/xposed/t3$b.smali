.class abstract Lcom/jozein/xedgepro/xposed/t3$b;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcom/jozein/xedgepro/xposed/t3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jozein/xedgepro/xposed/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method
