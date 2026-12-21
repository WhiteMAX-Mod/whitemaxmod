.class public final Lkh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn2;
.implements Lrs2;


# instance fields
.field public final synthetic a:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v1

    iget-boolean v1, v1, Luz5;->g:Z

    invoke-virtual {v0, v1}, Lel2;->d1(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p0

    iget-object p0, p0, Ld62;->l:Ljava/lang/String;

    invoke-static {p0}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ltyi;

    invoke-direct {v1, v0}, Ltyi;-><init>(Landroid/content/Context;)V

    const v2, 0x7f110142

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, Ltyi;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const p0, 0x7f110143

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ltyi;->b:Ljava/lang/Object;

    const-string p0, "text/plain"

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ltyi;->P()V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->Y1()V

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->g1()V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object v0, p0, Lel2;->L:Lwt7;

    new-instance v1, Lqi2;

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p0

    iget-object p0, p0, Ld62;->l:Ljava/lang/String;

    invoke-static {p0}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lqi2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lel2;->v1(Lone/me/calls/api/model/participant/CallParticipantId;)V

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v1

    iget-boolean v1, v1, Luz5;->g:Z

    invoke-virtual {v0, v1}, Lel2;->d1(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_0
    return-void
.end method

.method public final j(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 1

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lel2;->y1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    return-void
.end method
