.class public interface abstract La/p$h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "h"
.end annotation


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, La/p$h;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f06021b
        0x7f06021a
        0x7f060219
        0x7f06021c
        0x7f060221
        0x7f06021f
    .end array-data
.end method
