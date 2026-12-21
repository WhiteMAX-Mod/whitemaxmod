.class public final synthetic Lho2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lio2;


# direct methods
.method public synthetic constructor <init>(Lio2;B)V
    .locals 0

    iput-byte p2, p0, Lho2;->a:B

    iput-object p1, p0, Lho2;->b:Lio2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lho2;->a:B

    iget-object p0, p0, Lho2;->b:Lio2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lio2;->u:Lbh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0}, Lgs2;->i()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lio2;->u:Lbh2;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lio2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p1, p1, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    iget-object p1, p1, Lel2;->g:Lgs2;

    invoke-virtual {p1, p0}, Lgs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
