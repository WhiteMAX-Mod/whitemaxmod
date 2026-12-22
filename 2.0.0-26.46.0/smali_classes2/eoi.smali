.class public final Leoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwni;


# static fields
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Law2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public final l:Llbk;

.field public final m:Llbk;

.field public n:Lc7k;

.field public final o:Lggl;

.field public final p:Leoo;

.field public q:Lc7k;

.field public final r:Llbk;

.field public final s:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loadUserRecordInfoJob"

    const-string v2, "getLoadUserRecordInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Leoi;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Leoi;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbza;Lbza;Lbza;Lbza;Law2;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoi;->a:Ljava/lang/String;

    iput-object p6, p0, Leoi;->b:Law2;

    iput-object p2, p0, Leoi;->c:Lbza;

    iput-object p3, p0, Leoi;->d:Lbza;

    iput-object p4, p0, Leoi;->e:Lbza;

    iput-object p5, p0, Leoi;->f:Lbza;

    iput-object p7, p0, Leoi;->g:Lbza;

    iput-object p8, p0, Leoi;->h:Lbza;

    iput-object p9, p0, Leoi;->i:Lbza;

    iput-object p10, p0, Leoi;->j:Lbza;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p1, p0, Leoi;->k:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Lfoi;->e:Lfoi;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Leoi;->l:Llbk;

    iput-object p1, p0, Leoi;->m:Llbk;

    new-instance p1, Lrah;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lrah;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Leoi;->o:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Leoi;->p:Leoo;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Leoi;->r:Llbk;

    iput-object p1, p0, Leoi;->s:Llbk;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Leoi;->I0()Llbk;

    move-result-object v0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoi;

    iget-object v0, v0, Lfoi;->b:Lvni;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvni;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p0, p0, Leoi;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le56;

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->n0:La66;

    if-eqz p0, :cond_0

    iget-object p0, p0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0, p0}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I0()Llbk;
    .locals 0

    iget-object p0, p0, Leoi;->m:Llbk;

    return-object p0
.end method

.method public final P0(Ll7o;)V
    .locals 14

    const-string v0, "startRecordBroadcast"

    const-string v1, "ScreenRecordControllerTag"

    invoke-static {v1, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Leoi;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Leoi;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoi;

    iget-object v0, v0, Lfoi;->a:Lgoi;

    sget-object v3, Lgoi;->a:Lgoi;

    if-ne v0, v3, :cond_0

    const-string p0, "startRecordBroadcast already started"

    invoke-static {v1, p0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leoi;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw33;

    iget-object v5, p0, Leoi;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CALL_RECORDING"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x2ec

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v13}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Leoi;->b()Lbsh;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lbsh;->k(Lbsh;Ll7o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->c:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onRecordError: "

    invoke-static {v2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "ScreenRecordControllerTag"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lgoi;->b:Lgoi;

    invoke-virtual {p0, p1}, Leoi;->w(Lgoi;)V

    sget-object p1, Lgoi;->c:Lgoi;

    invoke-virtual {p0, p1}, Leoi;->w(Lgoi;)V

    return-void
.end method

.method public final a()V
    .locals 5

    const-string v0, "ScreenRecordControllerTag"

    const-string v1, "prepare recoding state"

    invoke-static {v0, v1}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Leoi;->q0()V

    iget-object v0, p0, Leoi;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    iget-object v0, v0, Lcu5;->c:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    new-instance v1, Lt40;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lt40;-><init>(Lvkh;B)V

    new-instance v0, Lxq1;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x12c

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance v3, Lyli;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyli;-><init>(B)V

    invoke-static {v0, v1, v2, v3}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v0

    new-instance v1, Li9;

    const/4 v2, 0x2

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Li9;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lxp8;->a(Ldn8;Lj69;)Lg81;

    move-result-object v0

    new-instance v1, Lkvg;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p0, v2}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lh52;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v4, v2}, Lh52;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Leoi;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, p0, Leoi;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp13;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Leoi;->q:Lc7k;

    return-void
.end method

.method public final b()Lbsh;
    .locals 0

    iget-object p0, p0, Leoi;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le56;

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->J:Lbsh;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(La66;)V
    .locals 8

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->c:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRecordStopped: stoppedBy = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenRecordControllerTag"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Leoi;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoi;

    iget-object v0, v0, Lfoi;->b:Lvni;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvni;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Leoi;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le56;

    invoke-virtual {v2}, Le56;->a()Lp36;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lx56;

    iget-object v2, v2, Lx56;->n0:La66;

    if-eqz v2, :cond_2

    iget-object v2, v2, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Leoi;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liq1;

    invoke-interface {p1}, Liq1;->H()V

    :cond_5
    sget-object p1, Lgoi;->c:Lgoi;

    invoke-virtual {p0, p1}, Leoi;->w(Lgoi;)V

    iget-object p1, p0, Leoi;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->Z0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x63

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v2, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, Leoi;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7i;

    const/16 p1, 0x9

    iput p1, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object v0

    iget-object p0, v0, Lpi2;->j:Lv3k;

    iget-object v1, p0, Lv3k;->i:Lu3k;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    return-void
.end method

.method public final m0()V
    .locals 5

    :cond_0
    iget-object v0, p0, Leoi;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfoi;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v4, v3}, Lfoi;->a(Lfoi;Lgoi;Lvni;Ljava/lang/CharSequence;I)Lfoi;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final n0(Lol;)V
    .locals 14

    const-string v0, "stopRecordBroadcast"

    const-string v1, "ScreenRecordControllerTag"

    invoke-static {v1, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Leoi;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Leoi;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoi;

    iget-object v0, v0, Lfoi;->a:Lgoi;

    sget-object v3, Lgoi;->a:Lgoi;

    if-eq v0, v3, :cond_0

    const-string p0, "startRecordBroadcast already finished"

    invoke-static {v1, p0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leoi;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw33;

    iget-object v5, p0, Leoi;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CALL_RECORDING"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x2ec

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v13}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Leoi;->b()Lbsh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lol;->b:Z

    new-instance v3, Lol;

    new-instance v4, Li0f;

    const/16 v5, 0x13

    invoke-direct {v4, p1, p0, v5}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lz9g;

    const/16 v5, 0x1b

    invoke-direct {p0, p1, v5}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v1, v4, p0}, Lol;-><init>(ZLv59;Lv59;)V

    iget-object p0, v0, Lbsh;->e:Le4d;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lf3q;->a(Le4d;Lv59;)Lrvj;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, v0, Lbsh;->k:Lrbj;

    iget-boolean v4, v0, Lbsh;->g:Z

    new-instance v5, Ljvj;

    invoke-direct {v5, p1, v1, v4}, Ljvj;-><init>(Lrbj;ZZ)V

    new-instance p1, Lho1;

    const/16 v1, 0xb

    invoke-direct {p1, v3, v1}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ldc;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v3, v4}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, p1, v1}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final q0()V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Leoi;->b()Lbsh;

    move-result-object v0

    const-string v2, "ScreenRecordControllerTag"

    if-eqz v0, :cond_7

    iget-object v3, v0, Lbsh;->i:Ljava/util/HashMap;

    iget-object v0, v0, Lbsh;->k:Lrbj;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrh;

    if-eqz v0, :cond_7

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lreb;->c:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onRecordStarted: data = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v2, v0, Lbrh;->c:J

    iget-object v0, v1, Leoi;->n:Lc7k;

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-nez v0, :cond_1

    iget-object v0, v1, Leoi;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lp13;

    new-instance v0, Lgf1;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v8, v4, v6, v0, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Leoi;->n:Lc7k;

    :cond_1
    sget-object v0, Lgoi;->a:Lgoi;

    iget-object v3, v1, Leoi;->l:Llbk;

    :goto_0
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lfoi;

    invoke-virtual {v1}, Leoi;->b()Lbsh;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, Lbsh;->i:Ljava/util/HashMap;

    iget-object v8, v8, Lbsh;->k:Lrbj;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbrh;

    if-eqz v8, :cond_4

    iget v9, v8, Lbrh;->b:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v9, :cond_3

    if-eq v9, v10, :cond_2

    if-ne v9, v11, :cond_3

    move v9, v11

    goto :goto_1

    :cond_2
    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v10

    :goto_1
    if-eq v9, v10, :cond_4

    iget-object v10, v8, Lbrh;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v10}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    iget-wide v12, v10, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v14, v1, Leoi;->d:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp13;

    iget-object v15, v1, Leoi;->h:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwil;

    check-cast v15, Lghe;

    invoke-virtual {v15}, Lghe;->b()Lp76;

    move-result-object v15

    new-instance v7, Lqfm;

    invoke-direct {v7, v12, v13, v1, v4}, Lqfm;-><init>(JLeoi;Lw16;)V

    invoke-static {v14, v15, v6, v7, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v7

    iget-object v11, v1, Leoi;->p:Leoo;

    sget-object v12, Leoi;->t:[Lpwa;

    aget-object v12, v12, v6

    invoke-virtual {v11, v1, v12, v7}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v12, Lvni;

    iget-wide v13, v8, Lbrh;->d:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v7, v8, Lbrh;->c:J

    move-wide/from16 v17, v7

    move/from16 v19, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v19}, Lvni;-><init>(JLjava/lang/String;Lone/me/calls/api/model/participant/CallParticipantId;JI)V

    goto :goto_2

    :cond_4
    move-object v12, v4

    :goto_2
    const/16 v7, 0xc

    invoke-static {v5, v0, v12, v4, v7}, Lfoi;->a(Lfoi;Lgoi;Lvni;Ljava/lang/CharSequence;I)Lfoi;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v1, Leoi;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Z0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x63

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Leoi;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, Leoi;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7i;

    const/16 v1, 0x8

    iput v1, v0, Ls7i;->f:I

    invoke-virtual {v0}, Ls7i;->a()Lpi2;

    move-result-object v2

    iget-object v0, v2, Lpi2;->j:Lv3k;

    iget-object v3, v0, Lv3k;->h:Lu3k;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    return-void

    :cond_6
    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_7
    const-string v0, "Early return in onRecordStarted cuz of recordDescription is null"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lgoi;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->c:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "release record state with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenRecordControllerTag"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Leoi;->l:Llbk;

    :cond_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfoi;

    sget-object v3, Lfoi;->e:Lfoi;

    const/16 v4, 0xe

    invoke-static {v3, p1, v1, v1, v4}, Lfoi;->a(Lfoi;Lgoi;Lvni;Ljava/lang/CharSequence;I)Lfoi;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Leoi;->n:Lc7k;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Leoi;->n:Lc7k;

    iget-object p1, p0, Leoi;->p:Leoo;

    sget-object v0, Leoi;->t:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {p1, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Leoi;->p:Leoo;

    aget-object v0, v0, v2

    invoke-virtual {p1, p0, v0, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Leoi;->q:Lc7k;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Leoi;->q:Lc7k;

    return-void
.end method

.method public final y()Llbk;
    .locals 0

    iget-object p0, p0, Leoi;->s:Llbk;

    return-object p0
.end method
