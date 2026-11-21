.class Lf/w$b;
.super Lf/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private E:I

.field private F:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/w;-><init>(Lf/w$a;)V

    const/4 v0, 0x0

    iput v0, p0, Lf/w$b;->E:I

    sget v0, Lf/w;->B:I

    iput v0, p0, Lf/w$b;->F:I

    return-void
.end method

.method synthetic constructor <init>(Lf/w$a;)V
    .locals 0

    invoke-direct {p0}, Lf/w$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 1

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lf/w$b;->E:I

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object p1

    iget v0, p0, Lf/w$b;->F:I

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Lf/w;
    .locals 0

    iput p1, p0, Lf/w$b;->E:I

    return-object p0
.end method

.method public d(I)Lf/w;
    .locals 0

    iput p1, p0, Lf/w$b;->F:I

    return-object p0
.end method
