.class public final synthetic Lxw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lxw7;->a:B

    iput-object p1, p0, Lxw7;->b:Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lxw7;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lxw7;->b:Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget p1, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;->z:I

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;->y:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskh;

    const v1, 0x7f0901b7

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lskh;->c1(IZ)V

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
