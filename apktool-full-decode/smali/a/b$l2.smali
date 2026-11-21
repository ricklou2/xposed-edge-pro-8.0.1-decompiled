.class public final La/b$l2;
.super La/b;
.source ""

# interfaces
.implements Lf/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l2"
.end annotation


# static fields
.field private static final J:Ljava/lang/String;


# instance fields
.field private final I:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/l;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "lists/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/b$l2;->J:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x32

    const v1, 0x7f06004e

    const v2, 0x7f04009d

    invoke-direct {p0, v0, v1, v2}, La/b;-><init>(III)V

    iput-object p1, p0, La/b$l2;->I:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;La/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/b$l2;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method z()La/b;
    .locals 3

    iget-object v0, p0, La/b$l2;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, La/b$k2;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v1, v0}, La/b$k2;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, La/b;->r()La/b$t1;

    move-result-object v1

    :goto_0
    return-object v1
.end method
