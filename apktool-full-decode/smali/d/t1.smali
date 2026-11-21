.class public final synthetic Ld/t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ld/u1;

.field public final synthetic b:La/s;


# direct methods
.method public synthetic constructor <init>(Ld/u1;La/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/t1;->a:Ld/u1;

    iput-object p2, p0, Ld/t1;->b:La/s;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ld/t1;->a:Ld/u1;

    iget-object v1, p0, Ld/t1;->b:La/s;

    invoke-static {v0, v1, p1, p2}, Ld/u1;->J1(Ld/u1;La/s;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
