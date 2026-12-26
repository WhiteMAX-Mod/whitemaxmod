.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lir2;


# direct methods
.method public synthetic constructor <init>(Lir2;B)V
    .locals 0

    iput-byte p2, p0, Lhr2;->a:B

    iput-object p1, p0, Lhr2;->b:Lir2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lhr2;->a:B

    iget-object p0, p0, Lhr2;->b:Lir2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lir2;->u:Lej2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0}, Lfv2;->i()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lir2;->u:Lej2;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lir2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p1, p1, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    iget-object p1, p1, Lhn2;->g:Lfv2;

    invoke-virtual {p1, p0}, Lfv2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
