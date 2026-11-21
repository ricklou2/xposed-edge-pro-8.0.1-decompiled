.class public final La/b$v;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0xe

    const v1, 0x7f060011

    const v2, 0x7f040014

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$v;-><init>()V

    return-void
.end method
