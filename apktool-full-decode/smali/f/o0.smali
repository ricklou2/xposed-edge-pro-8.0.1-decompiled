.class public Lf/o0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/o0$a;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static b:I

.field private static c:[I

.field private static d:Z

.field private static e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/UserHandle;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Z

.field private static g:Ljava/lang/reflect/Method;

.field private static h:Z

.field private static i:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lf/o0;->a:[I

    invoke-static {}, Lf/o0;->m()I

    move-result v1

    sput v1, Lf/o0;->b:I

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput v1, v3, v0

    sput-object v3, Lf/o0;->c:[I

    sput-boolean v0, Lf/o0;->d:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sput-boolean v4, Lf/o0;->f:Z

    const/4 v4, 0x0

    sput-object v4, Lf/o0;->g:Ljava/lang/reflect/Method;

    if-lt v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, Lf/o0;->h:Z

    sput-object v4, Lf/o0;->i:Ljava/lang/reflect/Method;

    return-void
.end method

.method static synthetic a()I
    .locals 1

    sget v0, Lf/o0;->b:I

    return v0
.end method

.method static synthetic b()Z
    .locals 1

    sget-boolean v0, Lf/o0;->d:Z

    return v0
.end method

.method static synthetic c()[I
    .locals 1

    sget-object v0, Lf/o0;->a:[I

    return-object v0
.end method

.method public static d()I
    .locals 1

    sget v0, Lf/o0;->b:I

    return v0
.end method

.method public static e(Landroid/content/Context;)[I
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    :try_start_0
    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-eqz p0, :cond_3

    sget-boolean v0, Lf/o0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, Lf/o0;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lf/f0;->n()Lf/f0;

    move-result-object v0

    const-class v3, Landroid/os/UserManager;

    const-string v4, "getEnabledProfileIds"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v3, v4, v5}, Lf/f0;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lf/o0;->i:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v0, Lf/o0;->i:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lf/o0;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    sput-boolean v1, Lf/o0;->h:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_1
    sget v0, Lf/o0;->b:I

    invoke-static {}, Lf/o0;->m()I

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    invoke-virtual {v3}, Landroid/os/UserHandle;->hashCode()I

    move-result v3

    aput v3, v2, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lf/o0;->c:[I

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lf/o0$a;
    .locals 1

    new-instance v0, Lf/o0$a;

    invoke-direct {v0, p0}, Lf/o0$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static g(I)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    if-eqz p0, :cond_2

    sget v0, Lf/o0;->b:I

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(I)I
    .locals 1

    const v0, 0x186a0

    div-int/2addr p0, v0

    return p0
.end method

.method public static i(Landroid/content/Context;I)Z
    .locals 9

    sget v0, Lf/o0;->b:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    sget-boolean v0, Lf/o0;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    sget-boolean v0, Lf/o0;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v3, Lf/o0;->g:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    if-nez v3, :cond_2

    invoke-static {}, Lf/f0;->n()Lf/f0;

    move-result-object v3

    const-class v5, Landroid/os/UserManager;

    const-string v6, "isSameProfileGroup"

    new-array v7, v4, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    aput-object v8, v7, v1

    invoke-virtual {v3, v5, v6, v7}, Lf/f0;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lf/o0;->g:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v3, Lf/o0;->g:Ljava/lang/reflect/Method;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    sget v5, Lf/o0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    sput-boolean v2, Lf/o0;->f:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lf/o0;->e(Landroid/content/Context;)[I

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v0, p0

    if-lez v0, :cond_5

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    aget v4, p0, v3

    if-ne v4, p1, :cond_4

    return v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method public static j(I)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    if-eqz p0, :cond_0

    sget v0, Lf/o0;->b:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k([I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    array-length v2, p0

    if-eqz v2, :cond_0

    array-length v2, p0

    if-ne v2, v1, :cond_1

    aget p0, p0, v0

    sget v2, Lf/o0;->b:I

    if-ne p0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static l()Z
    .locals 2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m()I
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Lf/o0;->h(I)I

    move-result v0

    return v0
.end method

.method private static n(I)Landroid/os/UserHandle;
    .locals 1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    new-instance p0, Landroid/os/UserHandle;

    invoke-direct {p0, v0}, Landroid/os/UserHandle;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static o(I)V
    .locals 2

    sget v0, Lf/o0;->b:I

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sput p0, Lf/o0;->b:I

    const/4 v0, 0x1

    sput-boolean v0, Lf/o0;->d:Z

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    sput-object v0, Lf/o0;->c:[I

    if-nez p0, :cond_1

    const-string p0, "Switching to main user."

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Switching to user "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", multi-user not full supported."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static p()Landroid/os/UserHandle;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Lf/o0;->q(I)Landroid/os/UserHandle;

    move-result-object v0

    return-object v0
.end method

.method public static q(I)Landroid/os/UserHandle;
    .locals 2

    sget-object v0, Lf/o0;->e:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lf/o0;->n(I)Landroid/os/UserHandle;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sput-object v0, Lf/o0;->e:Landroid/util/SparseArray;

    return-object v1
.end method

.method public static r()Landroid/os/UserHandle;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lf/o0;->q(I)Landroid/os/UserHandle;

    move-result-object v0

    return-object v0
.end method
