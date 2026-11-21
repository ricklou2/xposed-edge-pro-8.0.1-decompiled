.class public final La/b$o1;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o1"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    const v1, 0x7f06003a

    const v2, 0x7f040066

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$o1;-><init>()V

    return-void
.end method
