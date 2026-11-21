.class public Lf/l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/l;


# direct methods
.method private static a(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;
    .locals 3

    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-static {p2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;La/b;)Landroid/content/Intent;
    .locals 2

    invoke-static {p1}, Lf/l0;->k(La/b;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, p0}, Lg/a0;->a(La/b;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, p0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lf/l0;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.shortcut.ICON"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private static d(Landroid/content/Intent;)La/b;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/jozein/xedgepro/ui/ActivityPerformAction;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf/l0;->j(Landroid/content/Intent;)La/b;

    move-result-object p0

    iget v0, p0, La/b;->z:I

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)La/b;
    .locals 0

    invoke-static {p0, p1, p2}, Lf/l0;->f(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)La/b;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lf/l0;->g(Landroid/content/Intent;Landroid/content/Context;)La/b;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method private static f(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)La/b;
    .locals 3

    const-string v0, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_0

    const-string p0, "No result data got!"

    invoke-static {p0}, Lf/v;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lf/l0;->d(Landroid/content/Intent;)La/b;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.ICON_RESOURCE"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent$ShortcutIconResource;

    if-eqz v2, :cond_2

    new-instance p0, La/b$r2;

    invoke-direct {p0, v0, v1, v2}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Intent$ShortcutIconResource;)V

    return-object p0

    :cond_2
    const-string v2, "android.intent.extra.shortcut.ICON"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3

    new-instance p2, La/b$r2;

    invoke-direct {p2, v0, v1, p0, p1}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    return-object p2

    :cond_3
    new-instance p0, La/b$r2;

    invoke-direct {p0, v0, v1, p2}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static g(Landroid/content/Intent;Landroid/content/Context;)La/b;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const-string v0, "launcherapps"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps;->getPinItemRequest(Landroid/content/Intent;)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    invoke-static {v2}, Lf/l0;->d(Landroid/content/Intent;)La/b;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_6
    new-instance p0, La/b$r2;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v0}, Lg/a0;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0, p1}, La/b$r2;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    return-object p0
.end method

.method private static h(Landroid/content/Intent;La/b;)V
    .locals 1

    new-instance v0, Lf/k0;

    invoke-direct {v0, p0}, Lf/k0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/k0;->j()Lf/k0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf/k0;->n(La/b;)Lf/k0;

    move-result-object p0

    invoke-virtual {p0}, Lf/k0;->l()V

    return-void
.end method

.method public static i(Landroid/content/Context;La/b;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "shortcut"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lf/l0;->k(La/b;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, p0}, Lg/a0;->a(La/b;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, p0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lf/l0;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, Lf/l0;->b(Landroid/content/Context;La/b;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static j(Landroid/content/Intent;)La/b;
    .locals 1

    const-string v0, "data"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La/b;->f(Ljava/lang/String;)La/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lf/k0;

    invoke-direct {v0, p0}, Lf/k0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lf/k0;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lf/k0;->g()La/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, La/b;->e()La/b$q;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Lf/k0;->k()V

    return-object p0
.end method

.method public static k(La/b;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lf/l0;->h(Landroid/content/Intent;La/b;)V

    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lf/l;->j:Ljava/lang/String;

    const-class v2, Lcom/jozein/xedgepro/ui/ActivityPerformAction;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p0, 0x18000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method
