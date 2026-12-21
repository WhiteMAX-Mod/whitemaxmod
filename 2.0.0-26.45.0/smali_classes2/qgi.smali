.class public final Lqgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhgi;


# static fields
.field public static final synthetic t:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbt2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public final l:Lu3k;

.field public final m:Lu3k;

.field public n:Lhzj;

.field public final o:Lr7l;

.field public final p:Lcqh;

.field public q:Lhzj;

.field public final r:Lu3k;

.field public final s:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadUserRecordInfoJob"

    const-string v2, "getLoadUserRecordInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqgi;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqgi;->t:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;Lbt2;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->a:Ljava/lang/String;

    iput-object p6, p0, Lqgi;->b:Lbt2;

    iput-object p2, p0, Lqgi;->c:Lvsa;

    iput-object p3, p0, Lqgi;->d:Lvsa;

    iput-object p4, p0, Lqgi;->e:Lvsa;

    iput-object p5, p0, Lqgi;->f:Lvsa;

    iput-object p7, p0, Lqgi;->g:Lvsa;

    iput-object p8, p0, Lqgi;->h:Lvsa;

    iput-object p9, p0, Lqgi;->i:Lvsa;

    iput-object p10, p0, Lqgi;->j:Lvsa;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p1, p0, Lqgi;->k:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Lrgi;->e:Lrgi;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lqgi;->l:Lu3k;

    iput-object p1, p0, Lqgi;->m:Lu3k;

    new-instance p1, Ljjh;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljjh;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lqgi;->o:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lqgi;->p:Lcqh;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lqgi;->r:Lu3k;

    iput-object p1, p0, Lqgi;->s:Lu3k;

    return-void
.end method


# virtual methods
.method public final F0(Ldsa;)V
    .locals 14

    const-string v0, "startRecordBroadcast"

    const-string v1, "ScreenRecordControllerTag"

    invoke-static {v1, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lqgi;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lqgi;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    iget-object v0, v0, Lrgi;->a:Lsgi;

    sget-object v3, Lsgi;->a:Lsgi;

    if-ne v0, v3, :cond_0

    const-string p0, "startRecordBroadcast already started"

    invoke-static {v1, p0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqgi;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln03;

    iget-object v5, p0, Lqgi;->a:Ljava/lang/String;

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

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lqgi;->b()Lalh;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lalh;->k(Lalh;Ldsa;)V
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

.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Lqgi;->K0()Lu3k;

    move-result-object v0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    iget-object v0, v0, Lrgi;->b:Lggi;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lggi;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p0, p0, Lqgi;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk16;

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->m0:Lg26;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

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

.method public final K0()Lu3k;
    .locals 0

    iget-object p0, p0, Lqgi;->m:Lu3k;

    return-object p0
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->c:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onRecordError: "

    invoke-static {v2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "ScreenRecordControllerTag"

    invoke-virtual {v0, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lsgi;->b:Lsgi;

    invoke-virtual {p0, p1}, Lqgi;->w(Lsgi;)V

    sget-object p1, Lsgi;->c:Lsgi;

    invoke-virtual {p0, p1}, Lqgi;->w(Lsgi;)V

    return-void
.end method

.method public final a()V
    .locals 5

    const-string v0, "ScreenRecordControllerTag"

    const-string v1, "prepare recoding state"

    invoke-static {v0, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqgi;->r0()V

    iget-object v0, p0, Lqgi;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq5;

    iget-object v0, v0, Loq5;->c:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v1, La40;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, La40;-><init>(Lodh;B)V

    new-instance v0, Lvo1;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lvo1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0x12c

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    new-instance v3, Ligi;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ligi;-><init>(B)V

    invoke-static {v0, v1, v2, v3}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v0

    new-instance v1, Li9;

    const/4 v2, 0x2

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Li9;-><init>(ILhy5;B)V

    invoke-static {v0, v1}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object v0

    new-instance v1, Lkog;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p0, v2}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lb32;

    invoke-direct {v0, p0, v4, v2}, Lb32;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lqgi;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, p0, Lqgi;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy2;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lqgi;->q:Lhzj;

    return-void
.end method

.method public final b()Lalh;
    .locals 0

    iget-object p0, p0, Lqgi;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk16;

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->I:Lalh;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(Lg26;)V
    .locals 8

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->c:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRecordStopped: stoppedBy = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenRecordControllerTag"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lqgi;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    iget-object v0, v0, Lrgi;->b:Lggi;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lggi;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lqgi;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk16;

    invoke-virtual {v2}, Lk16;->a()Lyz5;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ld26;

    iget-object v2, v2, Ld26;->m0:Lg26;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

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

    iget-object p1, p1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lqgi;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo1;

    invoke-interface {p1}, Lgo1;->H()V

    :cond_5
    sget-object p1, Lsgi;->c:Lsgi;

    invoke-virtual {p0, p1}, Lqgi;->w(Lsgi;)V

    iget-object p1, p0, Lqgi;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->X0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x61

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v2, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, Lqgi;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0i;

    const/16 p1, 0x9

    iput p1, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object v0

    iget-object p0, v0, Lng2;->i:Lbwj;

    iget-object v1, p0, Lbwj;->i:Lawj;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    return-void
.end method

.method public final n0()V
    .locals 5

    :cond_0
    iget-object v0, p0, Lqgi;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrgi;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v4, v3}, Lrgi;->a(Lrgi;Lsgi;Lggi;Ljava/lang/CharSequence;I)Lrgi;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final o0(Lcl;)V
    .locals 14

    const-string v0, "stopRecordBroadcast"

    const-string v1, "ScreenRecordControllerTag"

    invoke-static {v1, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lqgi;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lqgi;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    iget-object v0, v0, Lrgi;->a:Lsgi;

    sget-object v3, Lsgi;->a:Lsgi;

    if-eq v0, v3, :cond_0

    const-string p0, "startRecordBroadcast already finished"

    invoke-static {v1, p0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqgi;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln03;

    iget-object v5, p0, Lqgi;->a:Ljava/lang/String;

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

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lqgi;->b()Lalh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lcl;->b:Z

    new-instance v3, Lcl;

    new-instance v4, Lqse;

    const/16 v5, 0x14

    invoke-direct {v4, p1, p0, v5}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Le5g;

    const/16 v5, 0x19

    invoke-direct {p0, p1, v5}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v1, v4, p0}, Lcl;-><init>(ZLg09;Lg09;)V

    iget-object p0, v0, Lalh;->e:Ltfo;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lssp;->a(Ltfo;Lg09;)Laoj;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, v0, Lalh;->k:Lb4j;

    iget-boolean v4, v0, Lalh;->g:Z

    new-instance v5, Lsnj;

    invoke-direct {v5, p1, v1, v4}, Lsnj;-><init>(Lb4j;ZZ)V

    new-instance p1, Len1;

    const/16 v1, 0xb

    invoke-direct {p1, v3, v1}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lvr2;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v3, v4}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, p1, v1}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V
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

.method public final r0()V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lqgi;->b()Lalh;

    move-result-object v0

    const-string v2, "ScreenRecordControllerTag"

    if-eqz v0, :cond_7

    iget-object v3, v0, Lalh;->i:Ljava/util/HashMap;

    iget-object v0, v0, Lalh;->k:Lb4j;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjh;

    if-eqz v0, :cond_7

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lk8b;->c:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onRecordStarted: data = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v2, v0, Lxjh;->c:J

    iget-object v0, v1, Lqgi;->n:Lhzj;

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-nez v0, :cond_1

    iget-object v0, v1, Lqgi;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhy2;

    new-instance v0, Loe1;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v8, v4, v6, v0, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Lqgi;->n:Lhzj;

    :cond_1
    sget-object v0, Lsgi;->a:Lsgi;

    iget-object v3, v1, Lqgi;->l:Lu3k;

    :goto_0
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lrgi;

    invoke-virtual {v1}, Lqgi;->b()Lalh;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, Lalh;->i:Ljava/util/HashMap;

    iget-object v8, v8, Lalh;->k:Lb4j;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxjh;

    if-eqz v8, :cond_4

    iget v9, v8, Lxjh;->b:I

    invoke-static {v9}, Lo36;->E(I)I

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

    iget-object v10, v8, Lxjh;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v10}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    iget-wide v12, v10, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v14, v1, Lqgi;->d:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhy2;

    iget-object v15, v1, Lqgi;->h:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgal;

    check-cast v15, Luae;

    invoke-virtual {v15}, Luae;->b()Lu36;

    move-result-object v15

    new-instance v7, Lx6m;

    invoke-direct {v7, v12, v13, v1, v4}, Lx6m;-><init>(JLqgi;Lhy5;)V

    invoke-static {v14, v15, v6, v7, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v7

    iget-object v11, v1, Lqgi;->p:Lcqh;

    sget-object v12, Lqgi;->t:[Ljqa;

    aget-object v12, v12, v6

    invoke-virtual {v11, v1, v12, v7}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v12, Lggi;

    iget-wide v13, v8, Lxjh;->d:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v7, v8, Lxjh;->c:J

    move-wide/from16 v17, v7

    move/from16 v19, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v19}, Lggi;-><init>(JLjava/lang/String;Lone/me/calls/api/model/participant/CallParticipantId;JI)V

    goto :goto_2

    :cond_4
    move-object v12, v4

    :goto_2
    const/16 v7, 0xc

    invoke-static {v5, v0, v12, v4, v7}, Lrgi;->a(Lrgi;Lsgi;Lggi;Ljava/lang/CharSequence;I)Lrgi;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v1, Lqgi;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->X0:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x61

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lqgi;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, Lqgi;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0i;

    const/16 v1, 0x8

    iput v1, v0, Lh0i;->f:I

    invoke-virtual {v0}, Lh0i;->a()Lng2;

    move-result-object v2

    iget-object v0, v2, Lng2;->i:Lbwj;

    iget-object v3, v0, Lbwj;->h:Lawj;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    return-void

    :cond_6
    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_7
    const-string v0, "Early return in onRecordStarted cuz of recordDescription is null"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lsgi;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->c:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "release record state with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenRecordControllerTag"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lqgi;->l:Lu3k;

    :cond_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrgi;

    sget-object v3, Lrgi;->e:Lrgi;

    const/16 v4, 0xe

    invoke-static {v3, p1, v1, v1, v4}, Lrgi;->a(Lrgi;Lsgi;Lggi;Ljava/lang/CharSequence;I)Lrgi;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lqgi;->n:Lhzj;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lqgi;->n:Lhzj;

    iget-object p1, p0, Lqgi;->p:Lcqh;

    sget-object v0, Lqgi;->t:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {p1, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lqgi;->p:Lcqh;

    aget-object v0, v0, v2

    invoke-virtual {p1, p0, v0, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lqgi;->q:Lhzj;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Lqgi;->q:Lhzj;

    return-void
.end method

.method public final y()Lu3k;
    .locals 0

    iget-object p0, p0, Lqgi;->s:Lu3k;

    return-object p0
.end method
