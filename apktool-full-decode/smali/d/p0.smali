.class public Ld/p0;
.super Le/j;
.source ""


# static fields
.field private static final T:[I

.field private static final U:[I

.field private static V:Z


# instance fields
.field private M:Lf/g0;

.field private N:Ljava/lang/Runnable;

.field private O:La/z;

.field private P:La/z$b;

.field private Q:[I

.field private R:Landroid/content/BroadcastReceiver;

.field S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Ld/p0;->T:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ld/p0;->U:[I

    const/4 v0, 0x0

    sput-boolean v0, Ld/p0;->V:Z

    return-void

    :array_0
    .array-data 4
        0x7f040048
        0x7f040057
        0x7f040082
        0x7f0400aa
        0x7f04002a
        0x7f04005f
        0x7f040093
        0x7f04008b
        0x7f04009e
        0x7f040009
        0x7f040069
        0x7f04009d
        0x7f04004b
        0x7f040003
        0x7f040044
        0x7f04004e
        0x7f040088
        0x7f040068
    .end array-data

    :array_1
    .array-data 4
        0x7f060116
        0x7f060142
        0x7f060173
        0x7f0601b2
        0x7f0600ca
        0x7f060147
        0x7f060185
        0x7f060202
        0x7f060198
        0x7f06007d
        0x7f060157
        0x7f060197
        0x7f060110
        0x7f060015
        0x7f060102
        0x7f060124
        0x7f06017b
        0x7f060156
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/p0;->N:Ljava/lang/Runnable;

    iput-object v0, p0, Ld/p0;->P:La/z$b;

    iput-object v0, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/p0;->S:Z

    return-void
.end method

.method public static synthetic B1(Ld/p0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/p0;->T1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C1(Ld/p0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/p0;->S1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic D1(Ld/p0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/p0;->R1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static synthetic E1(Ld/p0;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F1(Ld/p0;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G1(Ld/p0;Le/j0$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->O(Le/j0$c;)V

    return-void
.end method

.method static synthetic H1()Z
    .locals 1

    sget-boolean v0, Ld/p0;->V:Z

    return v0
.end method

.method static synthetic I1(Z)Z
    .locals 0

    sput-boolean p0, Ld/p0;->V:Z

    return p0
.end method

.method static synthetic J1(Ld/p0;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K1(Ld/p0;Le/j0$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method static synthetic L1(Ld/p0;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M1(Ld/p0;Le/j0$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method static synthetic N1(Ld/p0;Lf/g0;)Lf/g0;
    .locals 0

    iput-object p1, p0, Ld/p0;->M:Lf/g0;

    return-object p1
.end method

.method static synthetic O1(Ld/p0;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic P1(Ld/p0;Le/j0$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/j0$c;->N(Le/j0$b;I)V

    return-void
.end method

.method private Q1()[I
    .locals 2

    iget-object v0, p0, Ld/p0;->Q:[I

    if-nez v0, :cond_3

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_0

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    :goto_0
    iput-object v0, p0, Ld/p0;->Q:[I

    goto :goto_2

    :cond_1
    sget-boolean v0, Lf/l;->r:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    goto :goto_1

    :cond_2
    new-array v0, v1, [I

    fill-array-data v0, :array_3

    :goto_1
    iput-object v0, p0, Ld/p0;->Q:[I

    :cond_3
    :goto_2
    iget-object v0, p0, Ld/p0;->Q:[I

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f060085
        0x7f06017e
        0x7f0601af
        0x7f06011b
        0x7f060000
        0x7f06014b
    .end array-data

    :array_1
    .array-data 4
        0x7f060085
        0x7f06017e
        0x7f0601af
        0x7f06011a
        0x7f06011b
        0x7f060000
        0x7f06014b
    .end array-data

    :array_2
    .array-data 4
        0x7f060085
        0x7f06017e
        0x7f0601af
        0x7f06011b
        0x7f060000
    .end array-data

    :array_3
    .array-data 4
        0x7f060085
        0x7f06017e
        0x7f0601af
        0x7f06011a
        0x7f06011b
        0x7f060000
    .end array-data
.end method

.method private synthetic R1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ld/p0;->U1(Landroid/widget/CompoundButton;ZI)V

    return-void
.end method

.method private synthetic S1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ld/p0;->U1(Landroid/widget/CompoundButton;ZI)V

    return-void
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ld/e0;

    invoke-direct {p1}, Ld/e0;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method private U1(Landroid/widget/CompoundButton;ZI)V
    .locals 4

    iget-boolean v0, p0, Ld/p0;->S:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Ld/p0;->S:Z

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-nez v0, :cond_0

    const p2, 0x7f060155

    invoke-virtual {p0, p2}, Le/j0$c;->e0(I)V

    iget-object p2, p0, Ld/p0;->O:La/z;

    invoke-virtual {p2, p3}, La/p;->p(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Ld/p0;->O:La/z;

    invoke-virtual {v0, p3}, La/p;->p(I)Z

    move-result v0

    if-eq v0, p2, :cond_1

    iget-object v2, p0, Ld/p0;->O:La/z;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, p3, p2}, La/z;->X(Landroid/content/Context;IZ)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-ne p3, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x8

    const/4 p3, -0x1

    invoke-static {p1, p2, p3}, La/b$s0;->C(Landroid/content/Context;II)V

    :cond_2
    return-void
.end method

.method private W1()V
    .locals 5

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    const-string v3, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-static {v0, v1, v3}, Lf/p0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Ld/p0;->Y1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "package"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Le/j0$c;->g0(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f060172

    invoke-virtual {p0, v0}, Le/j0$c;->e0(I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x17

    if-lt v1, v3, :cond_3

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    if-nez v3, :cond_2

    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_0
    new-instance v0, Ld/m;

    invoke-direct {v0}, Ld/m;-><init>()V

    invoke-virtual {p0, v0, v2}, Le/j0$c;->P(Le/j0$c;I)V

    return-void
.end method

.method private Y1()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {}, La/m;->b()La/m;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, La/m;->a(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, La/m;->b()La/m;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, La/m;->f(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lf/v;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Z1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.TEXT"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private a2()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "de.robv.android.xposed.installer"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ld/p0;->b2(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    const-string v2, "org.meowcat.edxposed.manager"

    invoke-direct {p0, v2, v0}, Ld/p0;->b2(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "com.solohsu.android.edxp.manager"

    invoke-direct {p0, v0, v1}, Ld/p0;->b2(Ljava/lang/String;I)Z

    return-void
.end method

.method private b2(Ljava/lang/String;I)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "fragment"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "section"

    const-string v0, "modules"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x30000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected B()V
    .locals 3

    invoke-super {p0}, Le/j0$c;->B()V

    sget v0, Lf/l;->y:I

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {}, Lf/o0;->m()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Le/j0$c;->d0(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "init"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f040002

    new-instance v1, Ld/m0;

    invoke-direct {v1, p0}, Ld/m0;-><init>(Ld/p0;)V

    invoke-virtual {p0, v0, v1}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected B0()I
    .locals 1

    sget-object v0, Ld/p0;->U:[I

    array-length v0, v0

    return v0
.end method

.method protected F(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Le/j0$c;->F(Landroid/content/Intent;)V

    const-string v0, "clicked"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Ld/p0;->V:Z

    invoke-virtual {p0, p1}, Ld/p0;->k1(I)V

    :cond_0
    return-void
.end method

.method protected J(Landroid/os/Bundle;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const-string v1, "result"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Le/j;->G0()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    invoke-virtual {p0}, Le/j;->x1()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v3, :cond_6

    invoke-virtual {p0, v3}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$j;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v3, :cond_6

    invoke-virtual {p0, v2}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Le/j$j;

    if-nez p1, :cond_4

    :goto_0
    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p2, v2}, Le/j$j;->setChecked(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Ld/p0;->a2()V

    :cond_6
    :goto_1
    return-void
.end method

.method protected N0(I)Z
    .locals 1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected V1(I)Le/j$k;
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-boolean v2, Lf/l;->r:Z

    xor-int/2addr v0, v2

    goto :goto_1

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_0

    new-instance v0, Le/j$g;

    sget-object v2, Ld/p0;->T:[I

    aget v2, v2, p1

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Ld/p0;->U:[I

    aget p1, v3, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    const v3, 0x7f0601bc

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v0, p0, v2, p1, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Le/j$k;->setEnabled(Z)V

    return-object v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    new-instance v0, Le/j$g;

    sget-object v2, Ld/p0;->T:[I

    aget v2, v2, p1

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Ld/p0;->U:[I

    aget p1, v3, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    const v3, 0x7f06017c

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v0, p0, v2, p1, v3}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Le/j$k;->setEnabled(Z)V

    return-object v0

    :cond_1
    new-instance v0, Le/j$g;

    sget-object v1, Ld/p0;->T:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Ld/p0;->U:[I

    aget p1, v2, p1

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    new-instance v0, Le/j$f;

    sget-object v2, Ld/p0;->T:[I

    aget p1, v2, p1

    invoke-virtual {p0, p1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const p1, 0x7f060142

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    iget-object p1, p0, Ld/p0;->O:La/z;

    invoke-virtual {p1, v1}, La/p;->p(I)Z

    move-result v8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Le/j$f;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance p1, Ld/n0;

    invoke-direct {p1, p0}, Ld/n0;-><init>(Ld/p0;)V

    invoke-virtual {v0, p1}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0

    :cond_3
    new-instance v7, Le/j$f;

    sget-object v1, Ld/p0;->T:[I

    aget p1, v1, p1

    invoke-virtual {p0, p1}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const p1, 0x7f060116

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    iget-object p1, p0, Ld/p0;->O:La/z;

    invoke-virtual {p1, v0}, La/p;->p(I)Z

    move-result v6

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Le/j$f;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance p1, Ld/o0;

    invoke-direct {p1, p0}, Ld/o0;-><init>(Ld/p0;)V

    invoke-virtual {v7, p1}, Le/j$j;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public X1(I)Ld/p0;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "clicked"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/p0;->V1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected i1(I)Landroid/view/View;
    .locals 3

    invoke-direct {p0}, Ld/p0;->Q1()[I

    move-result-object v0

    aget v1, v0, p1

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aget p1, v0, p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    return-object v0

    :sswitch_0
    new-instance p1, Le/j$g;

    const v2, 0x7f0400a6

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_1
    new-instance p1, Le/j$g;

    const v2, 0x7f04008c

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_2
    new-instance p1, Le/j$g;

    const v2, 0x7f040004

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_3
    new-instance p1, Le/j$g;

    const v2, 0x7f04004d

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_4
    new-instance p1, Le/j$g;

    const v2, 0x7f04004c

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_5
    sget-boolean p1, Lf/l;->r:Z

    const v2, 0x7f040012

    if-eqz p1, :cond_0

    new-instance p1, Le/j$g;

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    new-instance p1, Le/j$g;

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v2, 0x7f06017c

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le/j$k;->setEnabled(Z)V

    return-object p1

    :sswitch_6
    new-instance p1, Le/j$g;

    const v2, 0x7f040001

    invoke-virtual {p0, v2}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p1, p0, v2, v1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f060000 -> :sswitch_6
        0x7f060085 -> :sswitch_5
        0x7f06011a -> :sswitch_4
        0x7f06011b -> :sswitch_3
        0x7f06014b -> :sswitch_2
        0x7f06017e -> :sswitch_1
        0x7f0601af -> :sswitch_0
    .end sparse-switch
.end method

.method protected k1(I)V
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/16 p1, 0x11

    invoke-direct {p0}, Ld/p0;->Q1()[I

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    goto/16 :goto_2

    :pswitch_1
    new-instance p1, Ld/o1;

    invoke-direct {p1}, Ld/o1;-><init>()V

    goto/16 :goto_1

    :pswitch_2
    new-instance p1, Ld/h0;

    invoke-direct {p1}, Ld/h0;-><init>()V

    goto/16 :goto_1

    :pswitch_3
    new-instance p1, Ld/y;

    invoke-direct {p1}, Ld/y;-><init>()V

    goto/16 :goto_1

    :pswitch_4
    new-instance p1, Ld/b;

    invoke-direct {p1}, Ld/b;-><init>()V

    invoke-virtual {p1, v0}, Ld/b;->T1(Z)Ld/b;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_5
    new-instance p1, Ld/a0;

    invoke-direct {p1}, Ld/a0;-><init>()V

    invoke-virtual {p1, v0}, Ld/a0;->C1(Z)Ld/a0;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_6
    sget-boolean p1, Lf/l;->r:Z

    if-eqz p1, :cond_1

    new-instance p1, Ld/r1;

    invoke-direct {p1}, Ld/r1;-><init>()V

    invoke-virtual {p1, v0}, Ld/t0;->I1(Z)Ld/t0;

    move-result-object p1

    goto :goto_1

    :pswitch_7
    sget-boolean p1, Lf/l;->r:Z

    if-eqz p1, :cond_1

    new-instance p1, Ld/q0;

    invoke-direct {p1}, Ld/q0;-><init>()V

    goto :goto_1

    :pswitch_8
    sget-boolean p1, Lf/l;->r:Z

    if-eqz p1, :cond_1

    new-instance p1, Ld/j;

    invoke-direct {p1}, Ld/j;-><init>()V

    goto :goto_1

    :pswitch_9
    sget-boolean p1, Lf/l;->r:Z

    if-eqz p1, :cond_1

    new-instance p1, Ld/u1;

    invoke-direct {p1}, Ld/u1;-><init>()V

    goto :goto_1

    :pswitch_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_1

    new-instance p1, Ld/c2;

    invoke-direct {p1}, Ld/c2;-><init>()V

    goto :goto_1

    :pswitch_b
    new-instance v1, Ld/x1;

    invoke-direct {v1}, Ld/x1;-><init>()V

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v2

    const/4 v3, 0x5

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v2, v0}, Ld/x1;->U1(La/p;I)Ld/x1;

    move-result-object p1

    goto :goto_1

    :pswitch_c
    new-instance p1, Ld/r;

    invoke-direct {p1}, Ld/r;-><init>()V

    goto :goto_1

    :pswitch_d
    new-instance p1, Ld/w1;

    invoke-direct {p1}, Ld/w1;-><init>()V

    goto :goto_1

    :pswitch_e
    new-instance p1, Ld/w0;

    invoke-direct {p1}, Ld/w0;-><init>()V

    goto :goto_1

    :pswitch_f
    new-instance p1, Ld/j0;

    invoke-direct {p1}, Ld/j0;-><init>()V

    goto :goto_1

    :pswitch_10
    new-instance p1, Ld/c0;

    invoke-direct {p1}, Ld/c0;-><init>()V

    :goto_1
    invoke-virtual {p0, p1}, Le/j0$c;->O(Le/j0$c;)V

    :cond_1
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected l1(I)Z
    .locals 5

    const v0, 0x7f0600d0

    const v1, 0x7f0600f4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_0

    return v3

    :cond_0
    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    new-array v2, v2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, p0, Ld/p0;->O:La/z;

    invoke-virtual {v0, v3}, La/p;->p(I)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {p1, v2, v0}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object p1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    return v4

    :cond_1
    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    new-array v2, v2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, p0, Ld/p0;->O:La/z;

    invoke-virtual {v0, v4}, La/p;->p(I)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {p1, v2, v0}, Le/z;->v([Ljava/lang/CharSequence;I)Le/z;

    move-result-object p1

    const/4 v0, 0x3

    goto :goto_0
.end method

.method protected o1(I)V
    .locals 6

    invoke-direct {p0}, Ld/p0;->Q1()[I

    move-result-object v0

    aget p1, v0, p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    sget p1, Lf/l;->y:I

    invoke-virtual {p0, p1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0600cf

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nhttp://play.google.com/store/apps/details?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p1, v0}, Ld/p0;->Z1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget-object v0, Lf/l;->j:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    iget-object p1, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_0

    new-instance p1, Ld/p0$c;

    invoke-direct {p1, p0}, Ld/p0$c;-><init>(Ld/p0;)V

    iput-object p1, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, La/b$s0;->O:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x1a

    invoke-static {p1, v0}, La/b$s0;->B(Landroid/content/Context;I)V

    goto/16 :goto_4

    :sswitch_3
    new-instance p1, Ld/e0;

    invoke-direct {p1}, Ld/e0;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Le/j0$c;->P(Le/j0$c;I)V

    goto/16 :goto_4

    :sswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget-object v0, Lf/l;->w:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lf/p0;->v(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_5
    sget-boolean p1, Lf/l;->r:Z

    if-eqz p1, :cond_8

    invoke-direct {p0}, Ld/p0;->W1()V

    goto/16 :goto_4

    :sswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x100

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v0, Lf/l;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object v4, Lf/l;->t:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v5, Lf/l;->s:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    if-nez v4, :cond_7

    :cond_5
    const/16 v2, 0x29

    const/16 v5, 0x28

    if-eqz v4, :cond_6

    const/16 v1, 0x2d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lf/l;->s:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, "\n\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f060001

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v0, Le/a0;

    invoke-direct {v0}, Le/a0;-><init>()V

    const/high16 v1, 0x7f060000

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le/a0;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Le/a0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_8
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f060000 -> :sswitch_6
        0x7f060085 -> :sswitch_5
        0x7f06011a -> :sswitch_4
        0x7f06011b -> :sswitch_3
        0x7f06014b -> :sswitch_2
        0x7f06017e -> :sswitch_1
        0x7f0601af -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f060172

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    :cond_0
    new-instance p1, Ld/m;

    invoke-direct {p1}, Ld/m;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jozein/xedgepro/ApplicationMain;->h()La/z;

    move-result-object v0

    iput-object v0, p0, Ld/p0;->O:La/z;

    new-instance v0, Ld/p0$a;

    invoke-direct {v0, p0}, Ld/p0$a;-><init>(Ld/p0;)V

    iput-object v0, p0, Ld/p0;->P:La/z$b;

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    iget-object v1, p0, Ld/p0;->P:La/z$b;

    invoke-virtual {v0, v1}, Lcom/jozein/xedgepro/ApplicationMain;->e(La/z$b;)V

    invoke-super {p0, p1, p2, p3}, Le/j;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Ld/p0;->P:La/z$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->g()Lcom/jozein/xedgepro/ApplicationMain;

    move-result-object v0

    iget-object v2, p0, Ld/p0;->P:La/z$b;

    invoke-virtual {v0, v2}, Lcom/jozein/xedgepro/ApplicationMain;->o(La/z$b;)V

    iput-object v1, p0, Ld/p0;->P:La/z$b;

    :cond_0
    iget-object v0, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le/j0$c;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Ld/p0;->R:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    iget-object v0, p0, Ld/p0;->M:Lf/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/g0;->f()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget v1, p3, v0

    if-eqz v1, :cond_0

    const p1, 0x7f060172

    invoke-virtual {p0, p1}, Le/j0$c;->e0(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, Ld/m;

    invoke-direct {p1}, Ld/m;-><init>()V

    invoke-virtual {p0, p1, p2}, Le/j0$c;->P(Le/j0$c;I)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Ld/p0;->M:Lf/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/g0;->d()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld/p0;->N:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ld/p0;->N:Ljava/lang/Runnable;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Ld/p0;->V:Z

    if-nez p1, :cond_1

    new-instance p1, Ld/p0$b;

    invoke-static {}, Lf/h0;->a()Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    const-wide/16 v4, 0x5dc

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ld/p0$b;-><init>(Ld/p0;Landroid/os/Handler;IJ)V

    iput-object p1, p0, Ld/p0;->M:Lf/g0;

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "clicked"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Ld/p0;->k1(I)V

    :cond_2
    return-void
.end method
