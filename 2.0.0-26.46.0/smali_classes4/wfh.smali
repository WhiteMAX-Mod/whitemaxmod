.class public final synthetic Lwfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lwfh;->a:B

    iput-object p1, p0, Lwfh;->b:Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lwfh;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lwfh;->b:Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Lpwa;

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxfh;

    iget-object v1, p1, Lxfh;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p1, p1, Lxfh;->d:Ln13;

    invoke-virtual {p1}, Ln13;->f()Lj6f;

    move-result-object v2

    iget-object v2, v2, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ln13;->c()Liq1;

    move-result-object p1

    invoke-interface {p1, v1}, Liq1;->i0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ln13;->c()Liq1;

    move-result-object p1

    invoke-interface {p1, v1}, Liq1;->w0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :goto_0
    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Lpwa;

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
