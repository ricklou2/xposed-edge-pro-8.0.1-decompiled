.class public interface abstract La/p$f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# static fields
.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, La/p$f;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f06014e
        0x7f060151
        0x7f060150
        0x7f06014f
        0x7f060152
    .end array-data
.end method
