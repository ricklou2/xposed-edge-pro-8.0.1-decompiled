.class public final synthetic Lc/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lc/j;


# direct methods
.method public synthetic constructor <init>(Lc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/h;->a:Lc/j;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lc/h;->a:Lc/j;

    invoke-static {v0, p1, p2}, Lc/j;->u(Lc/j;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
