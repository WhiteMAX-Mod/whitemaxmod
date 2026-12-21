.class public final Lkbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lkbk;->a:B

    iput-object p1, p0, Lkbk;->b:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lkbk;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lkbk;->b:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->B:[Ljqa;

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->y:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskh;

    iget-object v1, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->A:Lidh;

    sget-object v2, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->B:[Ljqa;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu4;

    iget-object v1, v1, Liu4;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v0

    const v2, 0x7f0901b0

    invoke-virtual {p1, v2, v1}, Lskh;->c1(IZ)V

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
