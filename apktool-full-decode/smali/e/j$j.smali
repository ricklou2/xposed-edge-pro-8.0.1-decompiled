.class public Le/j$j;
.super Le/j$k;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "j"
.end annotation


# instance fields
.field private final E:Landroid/widget/CheckBox;

.field private F:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic G:Le/j;


# direct methods
.method public constructor <init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    iput-object p1, p0, Le/j$j;->G:Le/j;

    invoke-direct {p0, p1, p2, p3}, Le/j$k;-><init>(Le/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    iput-object p2, p0, Le/j$j;->F:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance p2, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setFocusable(Z)V

    invoke-virtual {p2, p0}, Landroid/widget/CheckBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Le/j0$c;->t()Le/j0$d;

    move-result-object p1

    iget-object p1, p1, Le/j0$d;->l:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic f(Le/j$j;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    return-object p0
.end method


# virtual methods
.method public g()Z
    .locals 1

    iget-object v0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->toggle()V

    iget-object v0, p0, Le/j$j;->F:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    iget-object v0, p0, Le/j$j;->G:Le/j;

    invoke-virtual {v0}, Le/j;->z1()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->toggle()V

    iget-object p1, p0, Le/j$j;->F:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_1
    iget-object p1, p0, Le/j$j;->G:Le/j;

    invoke-virtual {p1}, Le/j;->z1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_0
    return p2
.end method

.method public setChecked(Z)V
    .locals 2

    iget-object v0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Le/j$j;->F:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-interface {v0, v1, p1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    iget-object p1, p0, Le/j$j;->G:Le/j;

    invoke-virtual {p1}, Le/j;->z1()V

    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Le/j$k;->setEnabled(Z)V

    iget-object v0, p0, Le/j$j;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Le/j$j;->F:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method
