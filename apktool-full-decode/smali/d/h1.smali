.class public final synthetic Ld/h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ld/o1;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld/o1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/h1;->a:Ld/o1;

    iput-object p2, p0, Ld/h1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ld/h1;->a:Ld/o1;

    iget-object v1, p0, Ld/h1;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Ld/o1;->C1(Ld/o1;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
