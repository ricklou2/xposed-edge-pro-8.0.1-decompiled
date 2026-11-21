.class Le/o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/o;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le/o;


# direct methods
.method constructor <init>(Le/o;)V
    .locals 0

    iput-object p1, p0, Le/o$a;->a:Le/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const/4 p4, 0x0

    if-ne p2, p3, :cond_0

    return-object p4

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_5

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    const/16 p6, 0x41

    if-lt p5, p6, :cond_1

    const/16 p6, 0x46

    if-le p5, p6, :cond_3

    :cond_1
    const/16 p6, 0x61

    if-lt p5, p6, :cond_2

    const/16 p6, 0x66

    if-le p5, p6, :cond_3

    :cond_2
    const/16 p6, 0x30

    if-lt p5, p6, :cond_4

    const/16 p6, 0x39

    if-le p5, p6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const-string p1, ""

    return-object p1

    :cond_5
    return-object p4
.end method
