.class public final Lpr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae2;


# instance fields
.field public final synthetic a:Lrr2;


# direct methods
.method public constructor <init>(Lrr2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr2;->a:Lrr2;

    return-void
.end method


# virtual methods
.method public final C(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 1

    iget-object p0, p0, Lpr2;->a:Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhn2;->z1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public final D(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    iget-object p0, p0, Lpr2;->a:Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0, p1}, Lfv2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void
.end method

.method public final J(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 11

    iget-object p0, p0, Lpr2;->a:Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->e:Ln13;

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    const/16 v10, 0x3f7

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    move-object p1, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    iget-object p0, p0, Lpr2;->a:Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0}, Lfv2;->i()V

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 0

    iget-object p0, p0, Lpr2;->a:Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnj2;->b0()V

    :cond_0
    return-void
.end method

.method public final f(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    iget-object p0, p0, Lpr2;->a:Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnj2;->f(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void
.end method
