.class public final synthetic Le/m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Le/n0;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Le/n0;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/m0;->a:Le/n0;

    iput-object p2, p0, Le/m0;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 2

    iget-object v0, p0, Le/m0;->a:Le/n0;

    iget-object v1, p0, Le/m0;->b:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, p2, p3}, Le/n0;->u(Le/n0;Landroid/os/Bundle;Landroid/widget/TimePicker;II)V

    return-void
.end method
