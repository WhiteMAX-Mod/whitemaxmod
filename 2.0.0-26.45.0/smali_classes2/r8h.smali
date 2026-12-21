.class public final synthetic Lr8h;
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

    iput-byte p2, p0, Lr8h;->a:B

    iput-object p1, p0, Lr8h;->b:Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lr8h;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lr8h;->b:Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Ljqa;

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls8h;

    iget-object v1, p1, Ls8h;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p1, p1, Ls8h;->d:Lfy2;

    invoke-virtual {p1}, Lfy2;->f()Lrze;

    move-result-object v2

    iget-object v2, v2, Lrze;->a:Lvd2;

    invoke-interface {v2}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lfy2;->c()Lgo1;

    move-result-object p1

    invoke-interface {p1, v1}, Lgo1;->j0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfy2;->c()Lgo1;

    move-result-object p1

    invoke-interface {p1, v1}, Lgo1;->x0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :goto_0
    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Ljqa;

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
