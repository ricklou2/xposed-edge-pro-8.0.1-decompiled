.class public Lc/l;
.super Le/j0$b;
.source ""


# instance fields
.field private C:Landroid/content/BroadcastReceiver;

.field private D:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/j0$b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/l;->C:Landroid/content/BroadcastReceiver;

    iput-object v0, p0, Lc/l;->D:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic A(Lc/l;)V
    .locals 0

    invoke-direct {p0}, Lc/l;->B()V

    return-void
.end method

.method private B()V
    .locals 2

    invoke-virtual {p0}, Le/j0$b;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, La/b$s0;->B(Landroid/content/Context;I)V

    iget-object v0, p0, Lc/l;->C:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lc/l;->C:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/l;->C:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method static synthetic u(Lc/l;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lc/l;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$b;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic w(Lc/l;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lc/l;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Le/j0$b;->k(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lc/l;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lc/l;->D:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic z(Lc/l;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Le/j0$b;->e()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc/l;->D:Landroid/widget/TextView;

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f060092

    goto :goto_0

    :cond_0
    const v1, 0x7f060155

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Le/j0$b;->g()Lg/x;

    move-result-object v0

    iget-object v1, p0, Lc/l;->D:Landroid/widget/TextView;

    const/4 v2, 0x0

    iget v3, v0, Lg/x;->c:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, v0, Lg/x;->f:I

    iget-object v1, p0, Lc/l;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f060069

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lc/l;->D:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    new-instance v1, Lc/l$a;

    invoke-direct {v1, p0}, Lc/l$a;-><init>(Lc/l;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    sget-object v1, Le/j0$b;->B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/DialogFragment;->onPause()V

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lc/l;->B()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/DialogFragment;->onResume()V

    invoke-static {}, Lcom/jozein/xedgepro/ApplicationMain;->isModuleActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc/l$b;

    invoke-direct {v0, p0}, Lc/l$b;-><init>(Lc/l;)V

    iput-object v0, p0, Lc/l;->C:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lc/l;->C:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    sget-object v3, La/b$s0;->L:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Le/j0$b;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, La/b$s0;->B(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
