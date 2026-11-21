.class public Ld/y1;
.super Ld/e;
.source ""


# instance fields
.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field private O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field private P:Landroid/media/Ringtone;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld/e;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/y1;->M:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/y1;->N:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/y1;->O:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/y1;->P:Landroid/media/Ringtone;

    return-void
.end method

.method static synthetic E1(Ld/y1;I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/y1;->I1(I)V

    return-void
.end method

.method private F1(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Ld/y1;->O:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ld/y1;->H1(I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ld/y1;->O:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p0, Ld/y1;->O:Ljava/util/ArrayList;

    return-object p1

    :cond_2
    iget-object p1, p0, Ld/y1;->N:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    invoke-direct {p0, v1}, Ld/y1;->H1(I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ld/y1;->N:Ljava/util/ArrayList;

    :cond_3
    iget-object p1, p0, Ld/y1;->N:Ljava/util/ArrayList;

    return-object p1

    :cond_4
    iget-object p1, p0, Ld/y1;->M:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    invoke-direct {p0, v0}, Ld/y1;->H1(I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ld/y1;->M:Ljava/util/ArrayList;

    :cond_5
    iget-object p1, p0, Ld/y1;->M:Ljava/util/ArrayList;

    return-object p1
.end method

.method private static G1(I)I
    .locals 1

    const/4 v0, 0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    return v0
.end method

.method private H1(I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/util/Pair;

    const v3, 0x7f0601f1

    invoke-virtual {p0, v3}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/media/RingtoneManager;

    invoke-direct {v2, v0}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/media/RingtoneManager;->setType(I)V

    invoke-virtual {v2}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method private I1(I)V
    .locals 3

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    invoke-direct {p0, v0}, Ld/y1;->F1(I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "uri"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Le/z;

    invoke-direct {p1}, Le/z;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v2, 0x7f06017a

    invoke-virtual {p0, v2}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x7f060183

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 1

    const v0, 0x7f060043

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Le/j0$c;->d0(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    return v0
.end method

.method protected B1(Landroid/os/Bundle;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const/4 p2, -0x1

    const-string v1, "result"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Le/j;->I0()I

    move-result p2

    invoke-direct {p0, p2}, Ld/y1;->F1(I)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "uri"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    new-instance p2, La/b$y1;

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v2

    invoke-static {v2}, Ld/y1;->G1(I)I

    move-result v2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p2, v1, v2, v0}, La/b$y1;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, p2}, Ld/e;->C1(La/b;)V

    :cond_2
    return-void
.end method

.method protected N0(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected h1(I)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, Le/j$k;

    const v0, 0x7f0601e8

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    new-instance p1, Le/j$k;

    const v0, 0x7f060073

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    new-instance p1, Le/j$k;

    const v0, 0x7f060161

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_2
    new-instance p1, Le/j$k;

    const v0, 0x7f060189

    invoke-virtual {p0, v0}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method protected i1(I)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v1

    invoke-direct {p0, v1}, Ld/y1;->F1(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Le/j$g;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const v3, 0x7f0400a4

    invoke-virtual {p0, v3}, Le/j;->C0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Le/j$g;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Le/j$g;->E:Landroid/widget/ImageView;

    new-instance v2, Ld/y1$a;

    invoke-direct {v2, p0, p1}, Ld/y1$a;-><init>(Ld/y1;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_0
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method protected k1(I)V
    .locals 2

    invoke-direct {p0, p1}, Ld/y1;->F1(I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Le/j;->y1(II)V

    goto :goto_0

    :cond_0
    new-instance p1, La/b$y1;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, La/b$y1;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, p1}, Ld/e;->C1(La/b;)V

    :goto_0
    return-void
.end method

.method protected o1(I)V
    .locals 2

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    invoke-direct {p0, v0}, Ld/y1;->F1(I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld/y1;->P:Landroid/media/Ringtone;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V

    :cond_0
    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v1, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p1

    iput-object p1, p0, Ld/y1;->P:Landroid/media/Ringtone;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le/j;->I0()I

    move-result v0

    invoke-static {v0}, Ld/y1;->G1(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/Ringtone;->setStreamType(I)V

    iget-object p1, p0, Ld/y1;->P:Landroid/media/Ringtone;

    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Le/j;->onDestroy()V

    iget-object v0, p0, Ld/y1;->P:Landroid/media/Ringtone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/y1;->P:Landroid/media/Ringtone;

    :cond_0
    return-void
.end method

.method protected p1(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/y1;->I1(I)V

    const/4 p1, 0x1

    return p1
.end method
