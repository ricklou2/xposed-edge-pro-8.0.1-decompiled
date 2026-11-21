.class final La/b$p;
.super La/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "p"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 3

    const/16 v0, 0x29

    const v1, 0x7f06000b

    const v2, 0x7f04000b

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    return-void
.end method

.method synthetic constructor <init>(La/b$a;)V
    .locals 0

    invoke-direct {p0}, La/b$p;-><init>()V

    return-void
.end method


# virtual methods
.method public z()La/b$o;
    .locals 2

    new-instance v0, La/b$o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/b$o;-><init>(La/b$a;)V

    return-object v0
.end method
