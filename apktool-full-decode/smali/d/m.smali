.class public Ld/m;
.super Le/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m$e;,
        Ld/m$g;,
        Ld/m$b;,
        Ld/m$c;,
        Ld/m$f;,
        Ld/m$d;
    }
.end annotation


# static fields
.field private static final P:Ljava/lang/String;

.field private static final Q:Ljava/lang/String;

.field private static R:Ld/m$d;


# instance fields
.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private N:Z

.field private O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/XEdgePro/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ld/m;->P:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Android/data/XEdgePro/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/m;->Q:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ld/m;->R:Ld/m$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/m;->N:Z

    iput-boolean v0, p0, Ld/m;->O:Z

    return-void
.end method

.method public static synthetic B1(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Ld/m;->N1(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic C1(Ld/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m;->W1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic D1(Ld/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Ld/m;->O:Z

    return p1
.end method

.method static synthetic E1(Ld/m;Le/j0$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method static synthetic F1(Ld/m$d;)Ld/m$d;
    .locals 0

    sput-object p0, Ld/m;->R:Ld/m$d;

    return-object p0
.end method

.method static synthetic G1(Ld/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m;->P1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H1()Ljava/lang/String;
    .locals 1

    sget-object v0, Ld/m;->P:Ljava/lang/String;

    return-object v0
.end method

.method private I1()Z
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, La/p;->P:Ljava/lang/String;

    sget-object v2, Lf/l;->j:Ljava/lang/String;

    sget-object v3, Lf/l;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf/z;->K(Landroid/content/Context;)Lf/z;

    move-result-object v0

    invoke-virtual {v0, v3}, Lf/z;->U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static J1(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p0

    goto :goto_1

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static K1(Landroid/content/ContentResolver;Landroid/net/Uri;)J
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    :try_start_0
    const-string v3, "android.resource"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    const-string v3, "file"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string v0, "r"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    :cond_2
    return-wide v1
.end method

.method private static L1(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.content.extra.SHOW_ADVANCED"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const-string v1, "bak"

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "*/*"

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method private M1(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ld/m;->M:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic N1(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".bak"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private O1()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Ld/m;->Q:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    sget-object v3, Ld/m;->P:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lf/r;->i(Ljava/io/File;Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Backups moved from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private P1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->n()Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Le/e0;

    if-eqz v1, :cond_0

    check-cast v0, Le/e0;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/m;->O:Z

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f060195

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Ld/m;->M:Ljava/util/ArrayList;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ld/m;->P:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le/j;->w0()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    const-string p1, "Invalid file!"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f060130

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Le/j0$c;->f0(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Ld/m;->Q1()V

    :goto_0
    return-void
.end method

.method private Q1()V
    .locals 2

    const v0, 0x7f0601ae

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Le/j0$c;->f0(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->n()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/j;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "send files after restored."

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/j;->g(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_0
    const-string v1, "notify restore."

    invoke-static {v1}, Lf/v;->c(Ljava/lang/String;)V

    const/16 v1, 0x19

    invoke-static {v0, v1}, La/b$s0;->B(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method

.method private R1()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/m;->L1(Landroid/content/Intent;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private S1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.TITLE"

    const-string v2, "xposed-edge-pro-backup.bak"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Ld/m;->L1(Landroid/content/Intent;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private T1(Ld/m$f;)V
    .locals 3

    new-instance v0, Ld/m$d;

    invoke-direct {v0, p0}, Ld/m$d;-><init>(Ld/m;)V

    sput-object v0, Ld/m;->R:Ld/m$d;

    const/4 v1, 0x1

    new-array v1, v1, [Ld/m$f;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private U1()V
    .locals 0

    invoke-direct {p0}, Ld/m;->V1()V

    return-void
.end method

.method private V1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/m;->O:Z

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ld/m$a;

    invoke-direct {v3, p0}, Ld/m$a;-><init>(Ld/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/content/IntentFilter;

    sget-object v4, La/j;->A:Ljava/lang/String;

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v2, La/j;->F:[Ljava/lang/String;

    invoke-static {v2}, Lf/r;->g([Ljava/lang/String;)Z

    invoke-static {v0}, La/j;->f(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Le/e0;

    invoke-direct {v0}, Le/e0;-><init>()V

    invoke-virtual {p0, v0, v1}, Le/j0$c;->N(Le/j0$b;I)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    :goto_0
    iput-boolean v1, p0, Ld/m;->O:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    throw v2
.end method

.method private W1(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/m;->O:Z

    invoke-static {}, La/z;->w0()Z

    invoke-virtual {p0}, Le/j0$c;->n()Landroid/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroid/app/DialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/DialogFragment;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Le/j0$c;->f0(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ld/m;->Q1()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    invoke-super {p0}, Le/j0$c;->B()V

    const v0, 0x7f060086

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    return-void
.end method

.method protected B0()I
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Ld/m;->P:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Ld/l;->a:Ld/l;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/m;->M:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ld/m;->M:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0}, Ld/m;->I1()Z

    move-result v0

    iput-boolean v0, p0, Ld/m;->N:Z

    iget-object v0, p0, Ld/m;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "result"

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_5

    if-eq p2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    add-int/lit8 v0, p2, -0x4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ld/m;->P:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".bak"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/m;->M:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Ld/m;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$k;

    invoke-virtual {p2, p1}, Le/j$k;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to rename to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    :try_start_0
    invoke-direct {p0}, Ld/m;->U1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    const/4 p2, -0x1

    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance v3, Le/y;

    invoke-direct {v3}, Le/y;-><init>()V

    const p1, 0x7f0600f8

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, p2}, Ld/m;->M1(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/16 v8, 0x40

    invoke-virtual/range {v3 .. v8}, Le/y;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Le/y;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_8
    :try_start_1
    iget-object p1, p0, Ld/m;->M:Ljava/util/ArrayList;

    add-int/lit8 v0, p2, -0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Ld/m;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Le/j;->u1(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_9
    new-instance p1, Ld/m$g;

    iget-object v0, p0, Ld/m;->M:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ld/m$g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ld/m;->T1(Ld/m$f;)V

    :cond_a
    :goto_0
    return-void
.end method

.method protected h1(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    new-instance v0, Le/j$k;

    invoke-direct {p0, p1}, Ld/m;->M1(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    new-instance p1, Le/j$k;

    const v1, 0x7f060167

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    new-instance p1, Le/j$k;

    const v1, 0x7f060129

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Ld/m;->N:Z

    invoke-virtual {p1, v0}, Le/j$k;->setEnabled(Z)V

    return-object p1

    :cond_2
    new-instance p1, Le/j$k;

    const v1, 0x7f060068

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_3
    new-instance p1, Le/j$k;

    const v1, 0x7f060067

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/m;->J1(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Le/j$k;->e()V

    :cond_4
    return-object p1
.end method

.method protected k1(I)V
    .locals 5

    iget-boolean v0, p0, Ld/m;->O:Z

    if-eqz v0, :cond_0

    const-string p1, "working..."

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const v4, 0x7f060184

    invoke-virtual {p0, v4}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0x7f0600cd

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v2, v0

    const v3, 0x7f060182

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ld/m;->R1()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Ld/m;->N:Z

    if-eqz p1, :cond_6

    new-instance p1, Le/m;

    invoke-direct {p1}, Le/m;-><init>()V

    const v0, 0x7f06008e

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ld/m;->S1()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/m;->J1(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ld/m$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ld/m$c;-><init>(Ld/m$a;)V

    invoke-direct {p0, p1}, Ld/m;->T1(Ld/m$f;)V

    goto :goto_0

    :cond_5
    const p1, 0x7f060172

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p3

    if-eqz p2, :cond_7

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string v2, "/tmp.bak"

    if-ne p1, v1, :cond_4

    :try_start_1
    invoke-static {v0, p2}, Ld/m;->K1(Landroid/content/ContentResolver;Landroid/net/Uri;)J

    move-result-wide v3

    const-wide/32 v5, 0x1400000

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    const p1, 0x7f060130

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    return-void

    :cond_2
    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ld/m$e;

    invoke-direct {p3, p1, p2}, Ld/m$e;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p3}, Ld/m;->T1(Ld/m$f;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to open input stream!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ld/m$b;

    invoke-direct {p3, p1, p2}, Ld/m$b;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to open output stream!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Ld/m;->P:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "XEdgePro"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/v;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Le/j;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ld/m;->R:Ld/m$d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ld/m$d;->c(Ld/m;)V

    :cond_0
    invoke-direct {p0}, Ld/m;->O1()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Le/j;->onDestroy()V

    sget-object v0, Ld/m;->R:Ld/m$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/m$d;->c(Ld/m;)V

    :cond_0
    return-void
.end method

.method protected y()V
    .locals 1

    iget-boolean v0, p0, Ld/m;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld/m;->W1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Le/j0$c;->y()V

    :goto_0
    return-void
.end method
