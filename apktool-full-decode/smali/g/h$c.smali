.class Lg/h$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static final a:Lg/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    new-instance v0, Lg/h$d;

    invoke-direct {v0, v1}, Lg/h$d;-><init>(Lg/h$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lg/h$b;

    invoke-direct {v0, v1}, Lg/h$b;-><init>(Lg/h$a;)V

    :goto_0
    sput-object v0, Lg/h$c;->a:Lg/h;

    return-void
.end method
