.class public final synthetic Ld/g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ld/h0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/h0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/g0;->a:Ld/h0;

    iput-object p2, p0, Ld/g0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ld/g0;->a:Ld/h0;

    iget-object v1, p0, Ld/g0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Ld/h0;->C1(Ld/h0;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
