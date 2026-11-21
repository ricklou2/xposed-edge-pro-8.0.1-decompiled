.class public abstract La/b$c0;
.super La/b;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c0"
.end annotation


# instance fields
.field public final I:Z


# direct methods
.method protected constructor <init>(IZ)V
    .locals 2

    const v0, 0x7f060016

    const v1, 0x7f040020

    invoke-direct {p0, p1, v0, v1}, La/b;-><init>(III)V

    iput-boolean p2, p0, La/b$c0;->I:Z

    return-void
.end method


# virtual methods
.method public y(Lf/s;)V
    .locals 1

    invoke-super {p0, p1}, La/b;->y(Lf/s;)V

    iget-boolean v0, p0, La/b$c0;->I:Z

    invoke-interface {p1, v0}, Lf/s;->d(I)Lf/s;

    return-void
.end method
