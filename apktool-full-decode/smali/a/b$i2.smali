.class public final La/b$i2;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i2"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x37

    const v1, 0x7f06004d

    const v2, 0x7f04009a

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$i2;-><init>()V

    return-void
.end method
