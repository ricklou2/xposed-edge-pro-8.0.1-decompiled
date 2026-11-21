.class public Lg/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/q$b;
    }
.end annotation


# static fields
.field private static final C:[Landroid/view/MotionEvent$PointerProperties;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final D:[Landroid/view/MotionEvent$PointerCoords;


# instance fields
.field public final A:I

.field public final B:[Lg/q$b;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0xa

    new-array v1, v0, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v7, 0x4

    aput-object v2, v1, v7

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v8, 0x5

    aput-object v2, v1, v8

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v9, 0x6

    aput-object v2, v1, v9

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v10, 0x7

    aput-object v2, v1, v10

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/16 v11, 0x8

    aput-object v2, v1, v11

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/16 v12, 0x9

    aput-object v2, v1, v12

    sput-object v1, Lg/q;->C:[Landroid/view/MotionEvent$PointerProperties;

    new-array v0, v0, [Landroid/view/MotionEvent$PointerCoords;

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v3

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v4

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v5

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v6

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v7

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v8

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v9

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v10

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v11

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, v12

    sput-object v0, Lg/q;->D:[Landroid/view/MotionEvent$PointerCoords;

    new-instance v0, Lg/q$a;

    invoke-direct {v0}, Lg/q$a;-><init>()V

    sput-object v0, Lg/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lg/q;->z:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    iput p2, p0, Lg/q;->A:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    new-array p3, p2, [Lg/q$b;

    iput-object p3, p0, Lg/q;->B:[Lg/q$b;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object v0, p0, Lg/q;->B:[Lg/q$b;

    new-instance v1, Lg/q$b;

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lg/q$b;-><init>(IFF)V

    aput-object v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lf/s;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    iput v0, p0, Lg/q;->z:I

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    iput v0, p0, Lg/q;->A:I

    invoke-interface {p1}, Lf/s;->h()I

    move-result v0

    new-array v1, v0, [Lg/q$b;

    iput-object v1, p0, Lg/q;->B:[Lg/q$b;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lg/q;->B:[Lg/q$b;

    new-instance v3, Lg/q$b;

    invoke-interface {p1}, Lf/s;->h()I

    move-result v4

    invoke-interface {p1}, Lf/s;->h()I

    move-result v5

    int-to-float v5, v5

    invoke-interface {p1}, Lf/s;->h()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v3, v4, v5, v6}, Lg/q$b;-><init>(IFF)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(JJ)Landroid/view/MotionEvent;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lg/q;->B:[Lg/q$b;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    sget-object v3, Lg/q;->C:[Landroid/view/MotionEvent$PointerProperties;

    aget-object v4, v3, v1

    aget-object v5, v2, v1

    iget v5, v5, Lg/q$b;->a:I

    iput v5, v4, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v3, v3, v1

    const/4 v4, 0x1

    iput v4, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    sget-object v3, Lg/q;->D:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v4, v3, v1

    aget-object v5, v2, v1

    iget v5, v5, Lg/q$b;->b:I

    int-to-float v5, v5

    iput v5, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v3, v3, v1

    aget-object v2, v2, v1

    iget v2, v2, Lg/q$b;->c:I

    int-to-float v2, v2

    iput v2, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lg/q;->z:I

    int-to-long v3, v1

    add-long v7, p1, v3

    iget v9, v0, Lg/q;->A:I

    array-length v10, v2

    sget-object v11, Lg/q;->C:[Landroid/view/MotionEvent$PointerProperties;

    sget-object v12, Lg/q;->D:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1002

    const/16 v20, 0x0

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    return-object v1
.end method

.method public b(Lf/s;)V
    .locals 6

    iget v0, p0, Lg/q;->z:I

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    move-result-object v0

    iget v1, p0, Lg/q;->A:I

    invoke-interface {v0, v1}, Lf/s;->d(I)Lf/s;

    move-result-object v0

    iget-object v1, p0, Lg/q;->B:[Lg/q$b;

    array-length v1, v1

    invoke-interface {v0, v1}, Lf/s;->d(I)Lf/s;

    iget-object v0, p0, Lg/q;->B:[Lg/q$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lg/q$b;->a:I

    invoke-interface {p1, v4}, Lf/s;->d(I)Lf/s;

    move-result-object v4

    iget v5, v3, Lg/q$b;->b:I

    invoke-interface {v4, v5}, Lf/s;->d(I)Lf/s;

    move-result-object v4

    iget v3, v3, Lg/q$b;->c:I

    invoke-interface {v4, v3}, Lf/s;->d(I)Lf/s;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    new-instance p2, Lf/d0;

    invoke-direct {p2, p1}, Lf/d0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p2}, Lf/d0;->j()Lf/d0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/q;->b(Lf/s;)V

    invoke-virtual {p1}, Lf/d0;->l()V

    return-void
.end method
