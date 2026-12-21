.class public final Lpo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb2;


# instance fields
.field public final synthetic a:Lro2;


# direct methods
.method public constructor <init>(Lro2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo2;->a:Lro2;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lpo2;->a:Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkh2;->A()V

    :cond_0
    return-void
.end method

.method public final g(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    iget-object p0, p0, Lpo2;->a:Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkh2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void
.end method

.method public final r(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 1

    iget-object p0, p0, Lpo2;->a:Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lel2;->y1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public final t(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    iget-object p0, p0, Lpo2;->a:Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0, p1}, Lgs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void
.end method

.method public final x(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 11

    iget-object p0, p0, Lpo2;->a:Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->e:Lfy2;

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x3f7

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    move-object p1, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lpo2;->a:Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0}, Lgs2;->i()V

    :cond_0
    return-void
.end method
