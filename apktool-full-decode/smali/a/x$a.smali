.class public La/x$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/x$a;->a:Ljava/lang/String;

    iput p2, p0, La/x$a;->d:I

    iput p3, p0, La/x$a;->e:I

    iput p4, p0, La/x$a;->b:I

    iput p5, p0, La/x$a;->c:I

    return-void
.end method
