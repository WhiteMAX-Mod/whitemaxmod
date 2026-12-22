.class public final Lfr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq1;


# static fields
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final a:Lp13;

.field public final b:Law2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Llbk;

.field public final k:Llbk;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Lc7k;

.field public final q:Leoo;

.field public final r:Lggl;

.field public final s:Lggl;

.field public final t:Lsoj;

.field public final u:Lsoj;

.field public final v:Lsoj;

.field public final w:Lsoj;

.field public final x:Llbk;

.field public final y:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "usersUpdateJob"

    const-string v2, "getUsersUpdateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfr1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lfr1;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lp13;Lbza;Law2;Lbza;Lbza;Lbza;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lfr1;->a:Lp13;

    iput-object p7, p0, Lfr1;->b:Law2;

    move-object v0, p10

    iput-object v0, p0, Lfr1;->c:Lbza;

    iput-object p1, p0, Lfr1;->d:Lbza;

    iput-object p6, p0, Lfr1;->e:Lbza;

    iput-object p8, p0, Lfr1;->f:Lbza;

    iput-object p9, p0, Lfr1;->g:Lbza;

    new-instance v0, Lqq1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqq1;-><init>(Lfr1;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lfr1;->h:Lggl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lr50;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr50;-><init>(I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ldh;->d:Ldh;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lfr1;->j:Llbk;

    iput-object v0, p0, Lfr1;->k:Llbk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfr1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfr1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfr1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfr1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Lfr1;->q:Leoo;

    new-instance v0, Lsq1;

    const/4 v2, 0x0

    move-object p6, p0

    move-object p7, p2

    move-object p8, p3

    move-object p9, p4

    move-object p5, v0

    move p10, v2

    invoke-direct/range {p5 .. p10}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lfr1;->r:Lggl;

    new-instance v0, Lqq1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lqq1;-><init>(Lfr1;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v0}, Lggl;-><init>(Lt59;)V

    iput-object v4, p0, Lfr1;->s:Lggl;

    invoke-static {v1, v1, v2}, Lgod;->a(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lfr1;->t:Lsoj;

    iput-object v0, p0, Lfr1;->u:Lsoj;

    invoke-static {v3, v1, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lfr1;->v:Lsoj;

    iput-object v0, p0, Lfr1;->w:Lsoj;

    sget-object v0, Lxf;->h:Lxf;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lfr1;->x:Llbk;

    iput-object v0, p0, Lfr1;->y:Llbk;

    return-void
.end method

.method public static Q(Lb3c;)Z
    .locals 1

    sget-object v0, Lb3c;->a:Lb3c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Lb3c;)Z
    .locals 1

    sget-object v0, Lb3c;->c:Lb3c;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0()Lsoj;
    .locals 0

    iget-object p0, p0, Lfr1;->w:Lsoj;

    return-object p0
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, Lfr1;->t:Lsoj;

    sget-object v0, Ljh;->a:Ljh;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Z)V
    .locals 5

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lb3c;->a:Lb3c;

    goto :goto_0

    :cond_0
    sget-object v2, Lb3c;->c:Lb3c;

    :goto_0
    sget-object v3, La3c;->b:La3c;

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    new-instance v2, Lnq1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lnq1;-><init>(Lfr1;ZB)V

    new-instance v4, Loq1;

    invoke-direct {v4, p0, p1, v3}, Loq1;-><init>(Lfr1;ZB)V

    invoke-virtual {v0, v1, v2, v4}, Lhrb;->H(Lrnb;Lt59;Lv59;)V

    :cond_1
    return-void
.end method

.method public final J0()Z
    .locals 1

    invoke-virtual {p0}, Lfr1;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfr1;->x()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final L(Lnkn;)V
    .locals 2

    new-instance v0, Ltq1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ltq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfr1;->j0()V

    return-void
.end method

.method public final M0()Llbk;
    .locals 0

    iget-object p0, p0, Lfr1;->y:Llbk;

    return-object p0
.end method

.method public final N(Z)V
    .locals 5

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lb3c;->a:Lb3c;

    goto :goto_0

    :cond_0
    sget-object v2, Lb3c;->c:Lb3c;

    :goto_0
    sget-object v3, La3c;->c:La3c;

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    new-instance v2, Lnq1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lnq1;-><init>(Lfr1;ZB)V

    new-instance v4, Loq1;

    invoke-direct {v4, p0, p1, v3}, Loq1;-><init>(Lfr1;ZB)V

    invoke-virtual {v0, v1, v2, v4}, Lhrb;->H(Lrnb;Lt59;Lv59;)V

    :cond_1
    return-void
.end method

.method public final O0(Z)V
    .locals 5

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lb3c;->a:Lb3c;

    goto :goto_0

    :cond_0
    sget-object v2, Lb3c;->c:Lb3c;

    :goto_0
    sget-object v3, La3c;->a:La3c;

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    new-instance v2, Lnq1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lnq1;-><init>(Lfr1;ZB)V

    new-instance v4, Loq1;

    invoke-direct {v4, p0, p1, v3}, Loq1;-><init>(Lfr1;ZB)V

    invoke-virtual {v0, v1, v2, v4}, Lhrb;->H(Lrnb;Lt59;Lv59;)V

    :cond_1
    return-void
.end method

.method public final Q0()Z
    .locals 1

    invoke-virtual {p0}, Lfr1;->t()Lcuo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Ljya;

    sget-object v0, Lu12;->b:Lu12;

    invoke-virtual {p0, v0}, Ljya;->G(Lu12;)Lwc8;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p0, p0, Luc8;

    return p0
.end method

.method public final R0()Z
    .locals 0

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwon;

    invoke-virtual {p0}, Lwon;->g()Lc3c;

    move-result-object p0

    iget-object p0, p0, Lc3c;->b:Lb3c;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lfr1;->Y(Lb3c;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Lsoj;
    .locals 0

    iget-object p0, p0, Lfr1;->u:Lsoj;

    return-object p0
.end method

.method public final U0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Removing user "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from call"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    check-cast p0, Lx56;

    new-instance v0, Ln56;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ln56;-><init>(Lx56;B)V

    invoke-virtual {p0, p1, v0, v1}, Lx56;->A(Lone/video/calls/sdk/id/ParticipantId;Ljr5;Lsgl;)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 5

    invoke-virtual {p0}, Lfr1;->m()Lwon;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lqq1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqq1;-><init>(Lfr1;B)V

    new-instance v3, Lrq1;

    invoke-direct {v3, p0, v2}, Lrq1;-><init>(Lfr1;B)V

    iget-object p0, v0, Lwon;->b:Ljava/lang/Object;

    check-cast p0, Lc56;

    new-instance v0, Lho1;

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lho1;

    const/16 v4, 0xa

    invoke-direct {v1, v3, v4}, Lho1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lc56;->a:Le4d;

    invoke-virtual {p0}, Le4d;->w()Lrvj;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v3, "put-hands-down"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object v3

    invoke-virtual {p0, v3, v2, v0, v1}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    :cond_0
    return-void
.end method

.method public final V0()Llbk;
    .locals 0

    iget-object p0, p0, Lfr1;->k:Llbk;

    return-object p0
.end method

.method public final W()Z
    .locals 0

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->U:Lwo1;

    invoke-virtual {p0}, Lwo1;->E()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(Z)V
    .locals 1

    new-instance v0, Lyh;

    invoke-direct {v0, p1}, Lyh;-><init>(Z)V

    iget-object p0, p0, Lfr1;->t:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 6

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    sget-object v3, La3c;->a:La3c;

    sget-object v4, Lb3c;->b:Lb3c;

    invoke-virtual {v2, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v2

    new-instance v3, Lkq1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lkq1;-><init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    new-instance v5, Llq1;

    invoke-direct {v5, p0, p1, v4}, Llq1;-><init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lhrb;->I(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    sget-object v2, La3c;->a:La3c;

    sget-object v3, Lb3c;->b:Lb3c;

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    new-instance v2, Lqq1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lqq1;-><init>(Lfr1;B)V

    new-instance v3, Lrq1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lrq1;-><init>(Lfr1;B)V

    invoke-virtual {v0, v1, v2, v3}, Lhrb;->H(Lrnb;Lt59;Lv59;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lfr1;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    iget-object v0, v0, Lcu5;->c:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    new-instance v1, Lt40;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lt40;-><init>(Lvkh;B)V

    new-instance v0, Lxq1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lxq1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x12c

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v1, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    new-instance v1, Ly;

    invoke-direct {v1, v2}, Ly;-><init>(B)V

    invoke-static {v0, v4, v5, v1}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v0

    new-instance v1, Lqf;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p0, v2}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lg0;

    const/16 v2, 0xd

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v2}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lfr1;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, p0, Lfr1;->a:Lp13;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lfr1;->p:Lc7k;

    invoke-virtual {p0}, Lfr1;->m()Lwon;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwon;->a:Ljava/lang/Object;

    check-cast v1, Ls6f;

    iget-object v2, v1, Ls6f;->g:La66;

    iget-object v2, v2, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v5, Lq6f;->b:Lq6f;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, La66;->d:Lsf2;

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    iget-object v0, p0, Lfr1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lfr1;->m()Lwon;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfr1;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-virtual {v0, v1}, Lwon;->b(Ln6f;)V

    :cond_2
    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lfr1;->r:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    iget-object v0, v0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lfr1;->t()Lcuo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lfr1;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr1;

    sget-object v1, Lu12;->b:Lu12;

    invoke-virtual {v0, v1, p0}, Lcuo;->b(Lu12;Ld56;)V

    :cond_4
    return-void
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, Lfr1;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->E()Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Lone/video/calls/sdk/id/ParticipantId;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lx56;

    new-instance p2, Ln56;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Ln56;-><init>(Lx56;B)V

    invoke-virtual {p0, p1, p2, v0}, Lx56;->A(Lone/video/calls/sdk/id/ParticipantId;Ljr5;Lsgl;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lx56;

    new-instance p2, Ln56;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Ln56;-><init>(Lx56;B)V

    invoke-virtual {p0, p1, p2, v0}, Lx56;->A(Lone/video/calls/sdk/id/ParticipantId;Ljr5;Lsgl;)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 5

    iget-object v0, p0, Lfr1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lfr1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfr1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfr1;->x:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf;

    iget-boolean v2, v2, Lxf;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf;

    iget-boolean v2, v2, Lxf;->b:Z

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf;

    iget-boolean v1, v1, Lxf;->c:Z

    iget-object p0, p0, Lfr1;->t:Lsoj;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Lnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    new-instance v1, Loh;

    invoke-direct {v1, v3, v4}, Loh;-><init>(ZZ)V

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lqh;

    invoke-direct {v1, v3, v4}, Lqh;-><init>(ZZ)V

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public final c0(ZZZ)V
    .locals 11

    :goto_0
    iget-object v0, p0, Lfr1;->x:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxf;

    invoke-virtual {p0}, Lfr1;->Q0()Z

    move-result v8

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object v3

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v3, Lx56;

    iget-object v3, v3, Lx56;->U:Lwo1;

    invoke-virtual {v3}, Lwo1;->E()Z

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object v5

    invoke-virtual {v5}, Le56;->a()Lp36;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lx56;

    iget-object v4, v5, Lx56;->U:Lwo1;

    sget-object v5, Luo1;->b:Luo1;

    iget-object v4, v4, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    move v10, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v3

    new-instance v3, Lxf;

    const/4 v9, 0x0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v10}, Lxf;-><init>(ZZZZZZZ)V

    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move p1, v5

    move p2, v6

    move p3, v7

    goto :goto_0
.end method

.method public final clear()V
    .locals 4

    sget-object v0, Lfr1;->z:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lfr1;->q:Leoo;

    invoke-virtual {v2, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lfr1;->p:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lfr1;->p:Lc7k;

    iget-object v0, p0, Lfr1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lfr1;->m()Lwon;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lfr1;->h:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    iget-object v0, v0, Lwon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v3, Lq6f;->b:Lq6f;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lm6f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lfr1;->r:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr1;

    iget-object v0, v0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lfr1;->t()Lcuo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lfr1;->s:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldr1;

    sget-object v3, Lu12;->b:Lu12;

    invoke-virtual {v0, v3, v2}, Lcuo;->D(Lu12;Ld56;)V

    :cond_4
    new-instance v0, Lr50;

    invoke-direct {v0, v1}, Lr50;-><init>(I)V

    iget-object v2, p0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lfr1;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldh;

    sget-object v3, Ldh;->d:Ldh;

    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfr1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfr1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lfr1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d0(Z)V
    .locals 6

    sget-object v0, Lu12;->b:Lu12;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Screen record change state to "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallAdminSettingsController"

    invoke-virtual {v1, v3, v5, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfr1;->t()Lcuo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, v2, v2}, Lcuo;->s(Lu12;Lb92;Ll42;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lfr1;->t()Lcuo;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lvf2;->b:Lvf2;

    sget-object v0, Lvf2;->a:Lvf2;

    filled-new-array {p1, v0}, [Lvf2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lu12;->b:Lu12;

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lc56;

    invoke-virtual {p0, v0, p1, v2, v2}, Lc56;->a(Lu12;Ljava/util/Set;Lt59;Lv59;)V

    :cond_2
    return-void
.end method

.method public final e()Le56;
    .locals 0

    iget-object p0, p0, Lfr1;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le56;

    return-object p0
.end method

.method public final h()Lhrb;
    .locals 0

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->D0:Lhrb;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()V
    .locals 5

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    sget-object v2, La3c;->b:La3c;

    sget-object v3, Lb3c;->b:Lb3c;

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    new-instance v2, Lqq1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lqq1;-><init>(Lfr1;B)V

    new-instance v3, Lrq1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lrq1;-><init>(Lfr1;B)V

    invoke-virtual {v0, v1, v2, v3}, Lhrb;->H(Lrnb;Lt59;Lv59;)V

    :cond_0
    return-void
.end method

.method public final i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 12

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Update user from waiting room "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with apply state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfr1;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfr1;->f:Lbza;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    iget-wide v4, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "PROMOTE_JOIN_WAITING_ROOM"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    iget-wide v4, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "REJECT_JOIN_WAITING_ROOM"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_0
    invoke-static {p1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lfr1;->b(Lone/video/calls/sdk/id/ParticipantId;Z)V

    if-nez p2, :cond_2

    iget-object p2, p0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lmq1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfr1;->j0()V

    :cond_2
    return-void
.end method

.method public final i0(Z)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Raise own hands change to isEnabled="

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfr1;->m()Lwon;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lq6f;->b:Lq6f;

    if-eqz p1, :cond_1

    sget-object v2, Lr6f;->b:Lr6f;

    goto :goto_0

    :cond_1
    sget-object v2, Lr6f;->c:Lr6f;

    :goto_0
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwon;->r(Ljava/util/Map;)V

    :cond_2
    iget-object p0, p0, Lfr1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final j0()V
    .locals 5

    iget-object v0, p0, Lfr1;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lnh5;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v2, p0, Lfr1;->a:Lp13;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lfr1;->z:[Lpwa;

    aget-object v1, v1, v3

    iget-object v2, p0, Lfr1;->q:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Z)V
    .locals 9

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Waiting room change state updating "

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfr1;->x:Llbk;

    :goto_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxf;

    const/4 v6, 0x0

    const/16 v8, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p1

    invoke-static/range {v1 .. v8}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move p1, v7

    goto :goto_0
.end method

.method public final k0(Lr50;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ler1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ler1;

    iget v3, v2, Ler1;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ler1;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Ler1;

    invoke-direct {v2, v0, v1}, Ler1;-><init>(Lfr1;Ly16;)V

    :goto_0
    iget-object v1, v2, Ler1;->n:Ljava/lang/Object;

    iget v3, v2, Ler1;->p:I

    const/4 v4, 0x0

    iget-object v5, v0, Lfr1;->b:Law2;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v10, v2, Ler1;->m:J

    iget-object v3, v2, Ler1;->l:Ln50;

    iget-object v12, v2, Ler1;->k:Ljava/util/Iterator;

    iget-object v13, v2, Ler1;->j:Lr50;

    iget-object v14, v2, Ler1;->i:Ljava/util/Map;

    iget-object v15, v2, Ler1;->g:Ldh;

    iget-object v6, v2, Ler1;->f:Ljava/lang/Object;

    iget-object v7, v2, Ler1;->e:Lwld;

    iget-object v8, v2, Ler1;->d:Lr50;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v24, v10

    move-object v10, v7

    :goto_1
    move-object v4, v12

    move-object v7, v13

    move-wide/from16 v12, v24

    goto/16 :goto_9

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v3, v2, Ler1;->i:Ljava/util/Map;

    check-cast v3, Ln50;

    iget-object v6, v2, Ler1;->h:Lr50;

    iget-object v7, v2, Ler1;->g:Ldh;

    iget-object v8, v2, Ler1;->f:Ljava/lang/Object;

    iget-object v10, v2, Ler1;->e:Lwld;

    iget-object v11, v2, Ler1;->d:Lr50;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    const/16 v16, 0x0

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lfr1;->j:Llbk;

    move-object v10, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v10}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ldh;

    iget-object v3, v7, Ldh;->a:Ljava/util/Map;

    new-instance v6, Ln50;

    invoke-direct {v6, v4}, Ldxj;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbv2;

    invoke-interface {v12}, Lbv2;->g()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v12, v12, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v14}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v3, Lr50;

    invoke-direct {v3, v4}, Lr50;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Li50;

    invoke-direct {v11, v1}, Li50;-><init>(Lr50;)V

    :goto_4
    invoke-virtual {v11}, Loaa;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Loaa;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    iget v15, v6, Ldxj;->c:I

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ln50;->entrySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Lh50;

    invoke-virtual {v15}, Lh50;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 v17, v5

    iget-wide v4, v4, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v4, v5, v14}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object/from16 v5, v17

    goto :goto_5

    :cond_6
    move-object/from16 v17, v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_7
    move-object/from16 v4, v16

    :goto_6
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v5, v17

    goto :goto_4

    :cond_9
    iput-object v1, v2, Ler1;->d:Lr50;

    iput-object v10, v2, Ler1;->e:Lwld;

    iput-object v8, v2, Ler1;->f:Ljava/lang/Object;

    iput-object v7, v2, Ler1;->g:Ldh;

    iput-object v3, v2, Ler1;->h:Lr50;

    iput-object v6, v2, Ler1;->i:Ljava/util/Map;

    move-object/from16 v4, v16

    iput-object v4, v2, Ler1;->j:Lr50;

    iput-object v4, v2, Ler1;->k:Ljava/util/Iterator;

    iput-object v4, v2, Ler1;->l:Ln50;

    const/4 v4, 0x1

    iput v4, v2, Ler1;->p:I

    invoke-virtual {v5, v3, v2}, Law2;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_a

    move-object/from16 v24, v11

    move-object v11, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v6

    move-object v6, v3

    move-object/from16 v3, v24

    :goto_7
    check-cast v1, Ljava/util/Map;

    new-instance v12, Lr50;

    invoke-direct {v12, v6}, Lr50;-><init>(Lr50;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v14, v1

    move-object v15, v7

    move-object v1, v11

    move-object v13, v12

    move-object v12, v6

    move-object v6, v8

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object v1, v2, Ler1;->d:Lr50;

    iput-object v10, v2, Ler1;->e:Lwld;

    iput-object v6, v2, Ler1;->f:Ljava/lang/Object;

    iput-object v15, v2, Ler1;->g:Ldh;

    const/4 v11, 0x0

    iput-object v11, v2, Ler1;->h:Lr50;

    iput-object v14, v2, Ler1;->i:Ljava/util/Map;

    iput-object v13, v2, Ler1;->j:Lr50;

    iput-object v12, v2, Ler1;->k:Ljava/util/Iterator;

    iput-object v3, v2, Ler1;->l:Ln50;

    iput-wide v7, v2, Ler1;->m:J

    const/4 v11, 0x2

    iput v11, v2, Ler1;->p:I

    invoke-virtual {v5, v7, v8, v2}, Law2;->e(JLy16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    move-wide/from16 v24, v7

    move-object v8, v1

    move-object v1, v4

    goto/16 :goto_1

    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v1}, Lr50;->remove(Ljava/lang/Object;)Z

    :cond_c
    move-object v12, v4

    move-object v13, v7

    move-object v1, v8

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lr50;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v4, Lu6;

    const/16 v7, 0x19

    const/4 v8, 0x0

    invoke-direct {v4, v0, v13, v8, v7}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v7, 0x3

    iget-object v12, v0, Lfr1;->a:Lp13;

    const/4 v13, 0x0

    invoke-static {v12, v8, v13, v4, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lxob;->H0(I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v14

    invoke-static {v14}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    invoke-static {v3, v4}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    const-wide/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v20, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, Ldh;->a(Ldh;Ljava/util/LinkedHashMap;Lr50;JI)Ldh;

    move-result-object v3

    invoke-interface {v10, v6, v3}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_10
    move-object/from16 v16, v8

    move v4, v13

    goto/16 :goto_2
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Luq1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Luq1;-><init>(Ljava/util/ArrayList;B)V

    iget-object p1, p0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfr1;->j0()V

    return-void
.end method

.method public final m()Lwon;
    .locals 0

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->M:Lwon;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0(Z)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Waiting room change state to "

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lx56;

    sget-object v0, Luo1;->b:Luo1;

    iget-object v2, p0, Lx56;->U:Lwo1;

    iget-object v2, v2, Lwo1;->n:Lrvj;

    iget-object v3, p0, Lx56;->U:Lwo1;

    invoke-virtual {v3}, Lwo1;->E()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lx56;->j:Lxz4;

    const-string p1, "Conversation"

    const-string v0, "user is not creator or admin"

    invoke-virtual {p0, p1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {v0, v1}, Lv2q;->e(Ljava/util/Set;Ljava/util/Set;)Lwa9;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lv2q;->e(Ljava/util/Set;Ljava/util/Set;)Lwa9;

    move-result-object v0

    :goto_0
    new-instance v1, Ls56;

    invoke-direct {v1, p0, p1}, Ls56;-><init>(Lx56;Z)V

    new-instance p0, Lt56;

    invoke-direct {p0}, Lt56;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {v2, v0, p1, v1, p0}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    :cond_3
    return-void
.end method

.method public final p(La66;)V
    .locals 13

    iget-object v0, p1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object v1

    invoke-virtual {v1}, Le56;->a()Lp36;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lx56;

    iget-object v1, v1, Lx56;->n0:La66;

    if-eqz v1, :cond_0

    iget-object v1, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class p0, Lfr1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onRolesChanged cuz of externalId"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lfr1;->x:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf;

    iget-boolean v1, v1, Lxf;->a:Z

    iget-object v2, p1, La66;->b:Lxf2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lxf2;->e:Ljava/util/List;

    sget-object v5, Lvf2;->b:Lvf2;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object p1, p1, La66;->b:Lxf2;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lxf2;->e:Ljava/util/List;

    sget-object v2, Lvf2;->a:Lvf2;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v6, v3

    goto :goto_1

    :cond_4
    move v6, v4

    :cond_5
    :goto_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lxf;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfr1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v1, v6, :cond_7

    if-eqz v6, :cond_6

    sget-object v0, Llh;->a:Llh;

    goto :goto_2

    :cond_6
    sget-object v0, Lmh;->a:Lmh;

    :goto_2
    iget-object v1, p0, Lfr1;->t:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lfr1;->R0()Z

    move-result v0

    invoke-virtual {p0}, Lfr1;->x()Z

    move-result v1

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lhrb;->b:Ljava/lang/Object;

    check-cast v2, Lwon;

    invoke-virtual {v2}, Lwon;->g()Lc3c;

    move-result-object v2

    iget-object v2, v2, Lc3c;->c:Lb3c;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lfr1;->Y(Lb3c;)Z

    move-result v4

    :cond_8
    invoke-virtual {p0, v0, v1, v4}, Lfr1;->c0(ZZZ)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lfr1;->b0()V

    return-void
.end method

.method public final t()Lcuo;
    .locals 0

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->H:Lcuo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 6

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    sget-object v3, La3c;->b:La3c;

    sget-object v4, Lb3c;->b:Lb3c;

    invoke-virtual {v2, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v2

    new-instance v3, Lkq1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lkq1;-><init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    new-instance v5, Llq1;

    invoke-direct {v5, p0, p1, v4}, Llq1;-><init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lhrb;->I(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V

    :cond_0
    return-void
.end method

.method public final w0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 3

    invoke-virtual {p0}, Lfr1;->m()Lwon;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iget-object v1, v0, Lwon;->b:Ljava/lang/Object;

    check-cast v1, Lc56;

    iget-object v0, v0, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Ls6f;

    invoke-virtual {v0, p1}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, La66;->d:Lsf2;

    if-eqz p1, :cond_0

    const-string v0, "hand"

    const-string v2, "0"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v1, Lc56;->a:Le4d;

    invoke-virtual {v1}, Le4d;->w()Lrvj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lv2q;->f(Ljava/util/Map;Lsf2;)Lwa9;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2, v2}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    :cond_0
    iget-object p0, p0, Lfr1;->t:Lsoj;

    sget-object p1, Lxh;->a:Lxh;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwon;

    invoke-virtual {p0}, Lwon;->g()Lc3c;

    move-result-object p0

    iget-object p0, p0, Lc3c;->a:Lb3c;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lfr1;->Y(Lb3c;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Z)V
    .locals 12

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Update users from waiting room for all with apply state="

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfr1;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfr1;->f:Lbza;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "PROMOTE_JOIN_WAITING_ROOM"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "REJECT_JOIN_WAITING_ROOM"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_0
    iget-object v0, p0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lpq1;

    invoke-direct {v1, p1, p0}, Lpq1;-><init>(ZLfr1;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfr1;->j0()V

    :cond_2
    return-void
.end method

.method public final z0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 6

    invoke-virtual {p0}, Lfr1;->h()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    sget-object v3, La3c;->c:La3c;

    sget-object v4, Lb3c;->b:Lb3c;

    invoke-virtual {v2, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v2

    new-instance v3, Lkq1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Lkq1;-><init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    new-instance v5, Llq1;

    invoke-direct {v5, p0, p1, v4}, Llq1;-><init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lhrb;->I(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V

    :cond_0
    return-void
.end method
