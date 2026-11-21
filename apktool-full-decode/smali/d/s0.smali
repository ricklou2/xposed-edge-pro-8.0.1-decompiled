.class public Ld/s0;
.super Ld/c;
.source ""

# interfaces
.implements Ld/d$a;


# static fields
.field private static final N:[I


# instance fields
.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ld/s0;->N:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f06012d
        0x7f060159
        0x7f060158
        0x7f0600cd
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/c;-><init>()V

    return-void
.end method

.method public static synthetic I1(Ld/s0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/s0;->L1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic L1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ld/s0;->M:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance p1, La/b$q1;

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, La/b$q1;-><init>(Ljava/util/List;)V

    const-string v0, "result"

    invoke-virtual {p0, v0, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->L()V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 0

    invoke-super {p0}, Le/j0$c;->B()V

    invoke-virtual {p0}, Ld/s0;->R1()V

    return-void
.end method

.method protected B0()I
    .locals 2

    invoke-virtual {p0}, Ld/s0;->J1()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "editable"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected C1(Landroid/os/Bundle;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "result"

    if-eq p2, v2, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, La/b$q1;

    iget-object p2, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-direct {p1, p2}, La/b$q1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v3, p1}, Le/j0$c;->W(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {p0}, Le/j0$c;->L()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ld/s0;->Q1(ILa/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2, p1}, Ld/s0;->M1(ILa/b;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La/b;

    if-eqz p1, :cond_6

    iget-object p2, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Le/j;->E0()I

    move-result p2

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_6

    sget-object v3, Ld/s0;->N:[I

    aget p1, v3, p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-lez p2, :cond_6

    invoke-virtual {p0, p2, v2}, Ld/s0;->O1(IZ)V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-ge p2, p1, :cond_6

    invoke-virtual {p0, p2, v0}, Ld/s0;->O1(IZ)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0}, Ld/s0;->K1()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Ld/c;->E1(II)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p0, p2}, Ld/s0;->P1(I)V

    :cond_6
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0600cd -> :sswitch_3
        0x7f06012d -> :sswitch_2
        0x7f060158 -> :sswitch_1
        0x7f060159 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final J1()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method protected K1()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method protected M1(ILa/b;)V
    .locals 1

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Le/j;->x0(I)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected N1(I)Le/j$k;
    .locals 3

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b;

    new-instance v1, Le/j$g;

    invoke-virtual {p0, p1}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p1, v0}, Le/j$g;-><init>(Le/j;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Le/j;->b1()Le/j$g;

    move-result-object p1

    return-object p1
.end method

.method protected O1(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p1, 0x1

    :goto_0
    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/b;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Le/j;->a1(II)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected P1(I)V
    .locals 2

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Le/j;->u1(I)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "changed"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected Q1(ILa/b;)V
    .locals 1

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Le/j;->L0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Le/j$g;

    invoke-virtual {p0, p2}, Le/j;->D0(La/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j$g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Le/j;->M0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, La/b;->n(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Le/j$k;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "changed"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected R1()V
    .locals 2

    const v0, 0x7f06003c

    invoke-virtual {p0, v0}, Le/j0$c;->c0(I)V

    new-instance v0, Ld/r0;

    invoke-direct {v0, p0}, Ld/r0;-><init>(Ld/s0;)V

    const v1, 0x7f040071

    invoke-virtual {p0, v1, v0}, Le/j;->S(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public S1([La/b;Z)Ld/s0;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    const-string v1, "actions"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "editable"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected bridge synthetic h1(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Ld/s0;->N1(I)Le/j$k;

    move-result-object p1

    return-object p1
.end method

.method protected k1(I)V
    .locals 3

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ld/s0;->K1()I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ld/c;->E1(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "editable"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ld/s0;->N:[I

    array-length p1, p1

    new-array p1, p1, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ld/s0;->N:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Le/z;

    invoke-direct {v0}, Le/z;-><init>()V

    invoke-virtual {v0, p1}, Le/z;->u([Ljava/lang/CharSequence;)Le/z;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le/j0$c;->N(Le/j0$b;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected l1(I)Z
    .locals 4

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld/s0;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b;

    const/4 v0, 0x4

    invoke-virtual {p0}, Ld/s0;->K1()I

    move-result v1

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "editable"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Ld/c;->G1(La/b;IIZ)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Le/j;->l1(I)Z

    move-result p1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ld/s0;->M:Ljava/util/ArrayList;

    const-string v2, "actions"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, Le/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected y()V
    .locals 3

    invoke-virtual {p0}, Le/j0$c;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "changed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Le/m;

    invoke-direct {v0}, Le/m;-><init>()V

    const v1, 0x7f06008f

    invoke-virtual {p0, v1}, Le/j0$c;->u(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/m;->u(Ljava/lang/CharSequence;)Le/m;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Le/j0$c;->N(Le/j0$b;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Le/j0$c;->y()V

    :goto_0
    return-void
.end method
