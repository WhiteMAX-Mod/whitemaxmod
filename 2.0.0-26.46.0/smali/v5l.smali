.class public final Lv5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq1;


# instance fields
.field public final a:Lsoj;

.field public final b:Lsoj;

.field public final c:Llbk;

.field public final d:Llbk;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v2

    iput-object v2, p0, Lv5l;->a:Lsoj;

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lv5l;->b:Lsoj;

    sget-object v0, Lxf;->h:Lxf;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lv5l;->c:Llbk;

    sget-object v0, Ldh;->d:Ldh;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lv5l;->d:Llbk;

    return-void
.end method


# virtual methods
.method public final A0()Lsoj;
    .locals 0

    iget-object p0, p0, Lv5l;->b:Lsoj;

    return-object p0
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lv5l;->e:Z

    return-void
.end method

.method public final J0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M0()Llbk;
    .locals 0

    iget-object p0, p0, Lv5l;->c:Llbk;

    return-object p0
.end method

.method public final N(Z)V
    .locals 0

    return-void
.end method

.method public final O0(Z)V
    .locals 0

    return-void
.end method

.method public final Q0()Z
    .locals 0

    iget-boolean p0, p0, Lv5l;->f:Z

    return p0
.end method

.method public final R0()Z
    .locals 0

    iget-boolean p0, p0, Lv5l;->e:Z

    return p0
.end method

.method public final U()Lsoj;
    .locals 0

    iget-object p0, p0, Lv5l;->a:Lsoj;

    return-object p0
.end method

.method public final U0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final V0()Llbk;
    .locals 0

    iget-object p0, p0, Lv5l;->d:Llbk;

    return-object p0
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(Z)V
    .locals 0

    return-void
.end method

.method public final X0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    return-void
.end method

.method public final Z()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lv5l;->f:Z

    return-void
.end method

.method public final h0()V
    .locals 0

    return-void
.end method

.method public final i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 0

    return-void
.end method

.method public final i0(Z)V
    .locals 0

    return-void
.end method

.method public final o0(Z)V
    .locals 0

    return-void
.end method

.method public final u(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    return-void
.end method

.method public final w0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    return-void
.end method

.method public final z(Z)V
    .locals 0

    return-void
.end method

.method public final z0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 0

    return-void
.end method
