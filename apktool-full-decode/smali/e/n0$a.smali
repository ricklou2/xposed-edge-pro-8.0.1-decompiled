.class Le/n0$a;
.super Landroid/app/TimePickerDialog;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/n0;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Le/n0;

.field final synthetic z:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Le/n0;Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZLandroid/os/Bundle;)V
    .locals 6

    iput-object p1, p0, Le/n0$a;->A:Le/n0;

    iput-object p7, p0, Le/n0$a;->z:Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 1

    iget-object p1, p0, Le/n0$a;->z:Landroid/os/Bundle;

    const-string v0, "hour"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Le/n0$a;->z:Landroid/os/Bundle;

    const-string p2, "minute"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
