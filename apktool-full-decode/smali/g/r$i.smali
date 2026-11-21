.class Lg/r$i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field final a:Landroid/graphics/Path;

.field final b:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/r$i;->a:Landroid/graphics/Path;

    iput-object p2, p0, Lg/r$i;->b:Landroid/graphics/Paint;

    return-void
.end method
