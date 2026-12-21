.class public final Ldp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final a:Lhy2;

.field public final b:Lbt2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lu3k;

.field public final k:Lu3k;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Lhzj;

.field public final q:Lcqh;

.field public final r:Lr7l;

.field public final s:Lr7l;

.field public final t:Lahj;

.field public final u:Lahj;

.field public final v:Lahj;

.field public final w:Lahj;

.field public final x:Lu3k;

.field public final y:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "usersUpdateJob"

    const-string v2, "getUsersUpdateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldp1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldp1;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lhy2;Lvsa;Lbt2;Lvsa;Lvsa;Lvsa;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ldp1;->a:Lhy2;

    iput-object p7, p0, Ldp1;->b:Lbt2;

    move-object v0, p10

    iput-object v0, p0, Ldp1;->c:Lvsa;

    iput-object p1, p0, Ldp1;->d:Lvsa;

    iput-object p6, p0, Ldp1;->e:Lvsa;

    iput-object p8, p0, Ldp1;->f:Lvsa;

    iput-object p9, p0, Ldp1;->g:Lvsa;

    new-instance v0, Loo1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loo1;-><init>(Ldp1;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Ldp1;->h:Lr7l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ly40;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ly40;-><init>(I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lrg;->d:Lrg;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ldp1;->j:Lu3k;

    iput-object v0, p0, Ldp1;->k:Lu3k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldp1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldp1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldp1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldp1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ldp1;->q:Lcqh;

    new-instance v0, Lqo1;

    const/4 v2, 0x0

    move-object p6, p0

    move-object p7, p2

    move-object p8, p3

    move-object p9, p4

    move-object p5, v0

    move p10, v2

    invoke-direct/range {p5 .. p10}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Ldp1;->r:Lr7l;

    new-instance v0, Loo1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Loo1;-><init>(Ldp1;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v0}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Ldp1;->s:Lr7l;

    invoke-static {v1, v1, v2}, Lx9d;->a(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Ldp1;->t:Lahj;

    iput-object v0, p0, Ldp1;->u:Lahj;

    invoke-static {v3, v1, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Ldp1;->v:Lahj;

    iput-object v0, p0, Ldp1;->w:Lahj;

    sget-object v0, Llf;->h:Llf;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ldp1;->x:Lu3k;

    iput-object v0, p0, Ldp1;->y:Lu3k;

    return-void
.end method

.method public static Q(Lrwb;)Z
    .locals 1

    sget-object v0, Lrwb;->a:Lrwb;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Lrwb;)Z
    .locals 1

    sget-object v0, Lrwb;->c:Lrwb;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 6

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    sget-object v3, Lqwb;->c:Lqwb;

    sget-object v4, Lrwb;->b:Lrwb;

    invoke-virtual {v2, v3, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object v2

    new-instance v3, Lio1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Lio1;-><init>(Ldp1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    new-instance v5, Ljo1;

    invoke-direct {v5, p0, p1, v4}, Ljo1;-><init>(Ldp1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lykb;->A(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V

    :cond_0
    return-void
.end method

.method public final C0()Lahj;
    .locals 0

    iget-object p0, p0, Ldp1;->w:Lahj;

    return-object p0
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, Ldp1;->t:Lahj;

    sget-object v0, Lxg;->a:Lxg;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Z)V
    .locals 5

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lrwb;->a:Lrwb;

    goto :goto_0

    :cond_0
    sget-object v2, Lrwb;->c:Lrwb;

    :goto_0
    sget-object v3, Lqwb;->b:Lqwb;

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v2, Llo1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Llo1;-><init>(Ldp1;ZB)V

    new-instance v4, Lmo1;

    invoke-direct {v4, p0, p1, v3}, Lmo1;-><init>(Ldp1;ZB)V

    invoke-virtual {v0, v1, v2, v4}, Lykb;->z(Ljhb;Le09;Lg09;)V

    :cond_1
    return-void
.end method

.method public final L(Lgbn;)V
    .locals 2

    new-instance v0, Lro1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lro1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {p0}, Ldp1;->k0()V

    return-void
.end method

.method public final L0()Z
    .locals 1

    invoke-virtual {p0}, Ldp1;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldp1;->x()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final N(Z)V
    .locals 5

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lrwb;->a:Lrwb;

    goto :goto_0

    :cond_0
    sget-object v2, Lrwb;->c:Lrwb;

    :goto_0
    sget-object v3, Lqwb;->c:Lqwb;

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v2, Llo1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Llo1;-><init>(Ldp1;ZB)V

    new-instance v4, Lmo1;

    invoke-direct {v4, p0, p1, v3}, Lmo1;-><init>(Ldp1;ZB)V

    invoke-virtual {v0, v1, v2, v4}, Lykb;->z(Ljhb;Le09;Lg09;)V

    :cond_1
    return-void
.end method

.method public final O0()Lu3k;
    .locals 0

    iget-object p0, p0, Ldp1;->y:Lu3k;

    return-object p0
.end method

.method public final Q0(Z)V
    .locals 5

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lrwb;->a:Lrwb;

    goto :goto_0

    :cond_0
    sget-object v2, Lrwb;->c:Lrwb;

    :goto_0
    sget-object v3, Lqwb;->a:Lqwb;

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v2, Llo1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Llo1;-><init>(Ldp1;ZB)V

    new-instance v4, Lmo1;

    invoke-direct {v4, p0, p1, v3}, Lmo1;-><init>(Ldp1;ZB)V

    invoke-virtual {v0, v1, v2, v4}, Lykb;->z(Ljhb;Le09;Lg09;)V

    :cond_1
    return-void
.end method

.method public final R0()Z
    .locals 1

    invoke-virtual {p0}, Ldp1;->t()Lrko;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Lx5b;

    sget-object v0, Lrz1;->b:Lrz1;

    invoke-virtual {p0, v0}, Lx5b;->C(Lrz1;)Lg88;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p0, p0, Le88;

    return p0
.end method

.method public final S0()Z
    .locals 0

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lyfm;

    invoke-virtual {p0}, Lyfm;->f()Lswb;

    move-result-object p0

    iget-object p0, p0, Lswb;->b:Lrwb;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldp1;->Y(Lrwb;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Lahj;
    .locals 0

    iget-object p0, p0, Ldp1;->u:Lahj;

    return-object p0
.end method

.method public final V()V
    .locals 5

    invoke-virtual {p0}, Ldp1;->r()Lyfm;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Loo1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loo1;-><init>(Ldp1;B)V

    new-instance v3, Lpo1;

    invoke-direct {v3, p0, v2}, Lpo1;-><init>(Ldp1;B)V

    iget-object p0, v0, Lyfm;->b:Ljava/lang/Object;

    check-cast p0, Lz6h;

    new-instance v0, Len1;

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Len1;

    const/16 v4, 0xa

    invoke-direct {v1, v3, v4}, Len1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltfo;

    invoke-virtual {p0}, Ltfo;->R()Laoj;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v3, "put-hands-down"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v3

    invoke-virtual {p0, v3, v2, v0, v1}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    :cond_0
    return-void
.end method

.method public final V0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    check-cast p0, Ld26;

    new-instance v0, Lt16;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lt16;-><init>(Ld26;B)V

    invoke-virtual {p0, p1, v0, v1}, Ld26;->y(Lone/video/calls/sdk/id/ParticipantId;Lvn5;Lb8l;)V

    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 0

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->T:Lun1;

    invoke-virtual {p0}, Lun1;->D()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W0()Lu3k;
    .locals 0

    iget-object p0, p0, Ldp1;->k:Lu3k;

    return-object p0
.end method

.method public final X(Z)V
    .locals 1

    new-instance v0, Lmh;

    invoke-direct {v0, p1}, Lmh;-><init>(Z)V

    iget-object p0, p0, Ldp1;->t:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 6

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    sget-object v3, Lqwb;->a:Lqwb;

    sget-object v4, Lrwb;->b:Lrwb;

    invoke-virtual {v2, v3, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object v2

    new-instance v3, Lio1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lio1;-><init>(Ldp1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    new-instance v5, Ljo1;

    invoke-direct {v5, p0, p1, v4}, Ljo1;-><init>(Ldp1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lykb;->A(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    sget-object v2, Lqwb;->a:Lqwb;

    sget-object v3, Lrwb;->b:Lrwb;

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v2, Loo1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Loo1;-><init>(Ldp1;B)V

    new-instance v3, Lpo1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lpo1;-><init>(Ldp1;B)V

    invoke-virtual {v0, v1, v2, v3}, Lykb;->z(Ljhb;Le09;Lg09;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Ldp1;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq5;

    iget-object v0, v0, Loq5;->c:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v1, La40;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, La40;-><init>(Lodh;B)V

    new-instance v0, Lvo1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lvo1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0x12c

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v1, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    new-instance v1, Ly;

    invoke-direct {v1, v2}, Ly;-><init>(B)V

    invoke-static {v0, v4, v5, v1}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v0

    new-instance v1, Ldf;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lg0;

    const/16 v2, 0xd

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v2}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Ldp1;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, p0, Ldp1;->a:Lhy2;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ldp1;->p:Lhzj;

    invoke-virtual {p0}, Ldp1;->r()Lyfm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lyfm;->a:Ljava/lang/Object;

    check-cast v1, La0f;

    iget-object v2, v1, La0f;->g:Lg26;

    iget-object v2, v2, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v5, Lyze;->b:Lyze;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, Lg26;->d:Lod2;

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    iget-object v0, p0, Ldp1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ldp1;->r()Lyfm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ldp1;->h:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvze;

    invoke-virtual {v0, v1}, Lyfm;->b(Lvze;)V

    :cond_2
    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldp1;->r:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lap1;

    iget-object v0, v0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lla9;

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Ldp1;->t()Lrko;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ldp1;->s:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp1;

    sget-object v1, Lrz1;->b:Lrz1;

    invoke-virtual {v0, v1, p0}, Lrko;->b(Lrz1;Lj16;)V

    :cond_4
    return-void
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, Ldp1;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->D()Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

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

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ld26;

    new-instance p2, Lt16;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lt16;-><init>(Ld26;B)V

    invoke-virtual {p0, p1, p2, v0}, Ld26;->y(Lone/video/calls/sdk/id/ParticipantId;Lvn5;Lb8l;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ld26;

    new-instance p2, Lt16;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lt16;-><init>(Ld26;B)V

    invoke-virtual {p0, p1, p2, v0}, Ld26;->y(Lone/video/calls/sdk/id/ParticipantId;Lvn5;Lb8l;)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 5

    iget-object v0, p0, Ldp1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ldp1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldp1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldp1;->x:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf;

    iget-boolean v2, v2, Llf;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf;

    iget-boolean v2, v2, Llf;->b:Z

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf;

    iget-boolean v1, v1, Llf;->c:Z

    iget-object p0, p0, Ldp1;->t:Lahj;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Lbh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    new-instance v1, Lch;

    invoke-direct {v1, v3, v4}, Lch;-><init>(ZZ)V

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Leh;

    invoke-direct {v1, v3, v4}, Leh;-><init>(ZZ)V

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public final c0(ZZZ)V
    .locals 11

    :goto_0
    iget-object v0, p0, Ldp1;->x:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llf;

    invoke-virtual {p0}, Ldp1;->R0()Z

    move-result v8

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object v3

    invoke-virtual {v3}, Lk16;->a()Lyz5;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v3, Ld26;

    iget-object v3, v3, Ld26;->T:Lun1;

    invoke-virtual {v3}, Lun1;->D()Z

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object v5

    invoke-virtual {v5}, Lk16;->a()Lyz5;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Ld26;

    iget-object v4, v5, Ld26;->T:Lun1;

    sget-object v5, Lsn1;->b:Lsn1;

    iget-object v4, v4, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    move v10, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v3

    new-instance v3, Llf;

    const/4 v9, 0x0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v10}, Llf;-><init>(ZZZZZZZ)V

    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v0, Ldp1;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Ldp1;->q:Lcqh;

    invoke-virtual {v2, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ldp1;->p:Lhzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Ldp1;->p:Lhzj;

    iget-object v0, p0, Ldp1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ldp1;->r()Lyfm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ldp1;->h:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvze;

    iget-object v0, v0, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v3, Lyze;->b:Lyze;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luze;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luze;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Ldp1;->r:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap1;

    iget-object v0, v0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lla9;

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Ldp1;->t()Lrko;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Ldp1;->s:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp1;

    sget-object v3, Lrz1;->b:Lrz1;

    invoke-virtual {v0, v3, v2}, Lrko;->q(Lrz1;Lj16;)V

    :cond_4
    new-instance v0, Ly40;

    invoke-direct {v0, v1}, Ly40;-><init>(I)V

    iget-object v2, p0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Ldp1;->j:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrg;

    sget-object v3, Lrg;->d:Lrg;

    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldp1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ldp1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ldp1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d0(Z)V
    .locals 6

    sget-object v0, Lrz1;->b:Lrz1;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Screen record change state to "

    invoke-static {v4, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallAdminSettingsController"

    invoke-virtual {v1, v3, v5, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldp1;->t()Lrko;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, v2, v2}, Lrko;->c(Lrz1;Lx62;Lf62;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ldp1;->t()Lrko;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lrd2;->b:Lrd2;

    sget-object v0, Lrd2;->a:Lrd2;

    filled-new-array {p1, v0}, [Lrd2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lrz1;->b:Lrz1;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Ltw6;

    invoke-virtual {p0, v0, p1, v2, v2}, Ltw6;->m(Lrz1;Ljava/util/Set;Le09;Lg09;)V

    :cond_2
    return-void
.end method

.method public final e()Lk16;
    .locals 0

    iget-object p0, p0, Ldp1;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk16;

    return-object p0
.end method

.method public final h()Lykb;
    .locals 0

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->C0:Lykb;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ldp1;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ldp1;->f:Lvsa;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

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

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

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

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_0
    invoke-static {p1}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ldp1;->b(Lone/video/calls/sdk/id/ParticipantId;Z)V

    if-nez p2, :cond_2

    iget-object p2, p0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lko1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {p0}, Ldp1;->k0()V

    :cond_2
    return-void
.end method

.method public final i0()V
    .locals 5

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    sget-object v2, Lqwb;->b:Lqwb;

    sget-object v3, Lrwb;->b:Lrwb;

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v2, Loo1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Loo1;-><init>(Ldp1;B)V

    new-instance v3, Lpo1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpo1;-><init>(Ldp1;B)V

    invoke-virtual {v0, v1, v2, v3}, Lykb;->z(Ljhb;Le09;Lg09;)V

    :cond_0
    return-void
.end method

.method public final j0(Z)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Raise own hands change to isEnabled="

    invoke-static {v2, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldp1;->r()Lyfm;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lyze;->b:Lyze;

    if-eqz p1, :cond_1

    sget-object v2, Lzze;->b:Lzze;

    goto :goto_0

    :cond_1
    sget-object v2, Lzze;->c:Lzze;

    :goto_0
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyfm;->t(Ljava/util/Map;)V

    :cond_2
    iget-object p0, p0, Ldp1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 9

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Waiting room change state updating "

    invoke-static {v2, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldp1;->x:Lu3k;

    :goto_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llf;

    const/4 v6, 0x0

    const/16 v8, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p1

    invoke-static/range {v1 .. v8}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move p1, v7

    goto :goto_0
.end method

.method public final k0()V
    .locals 5

    iget-object v0, p0, Ldp1;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lxd5;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v2, p0, Ldp1;->a:Lhy2;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Ldp1;->z:[Ljqa;

    aget-object v1, v1, v3

    iget-object v2, p0, Ldp1;->q:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lso1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lso1;-><init>(Ljava/util/ArrayList;B)V

    iget-object p1, p0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {p0}, Ldp1;->k0()V

    return-void
.end method

.method public final l0(Ly40;Ljy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcp1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcp1;

    iget v3, v2, Lcp1;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcp1;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcp1;

    invoke-direct {v2, v0, v1}, Lcp1;-><init>(Ldp1;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lcp1;->n:Ljava/lang/Object;

    iget v3, v2, Lcp1;->p:I

    const/4 v4, 0x0

    iget-object v5, v0, Ldp1;->b:Lbt2;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v10, v2, Lcp1;->m:J

    iget-object v3, v2, Lcp1;->l:Lu40;

    iget-object v12, v2, Lcp1;->k:Ljava/util/Iterator;

    iget-object v13, v2, Lcp1;->j:Ly40;

    iget-object v14, v2, Lcp1;->i:Ljava/util/Map;

    iget-object v15, v2, Lcp1;->g:Lrg;

    iget-object v6, v2, Lcp1;->f:Ljava/lang/Object;

    iget-object v7, v2, Lcp1;->e:Llfd;

    iget-object v8, v2, Lcp1;->d:Ly40;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v3, v2, Lcp1;->i:Ljava/util/Map;

    check-cast v3, Lu40;

    iget-object v6, v2, Lcp1;->h:Ly40;

    iget-object v7, v2, Lcp1;->g:Lrg;

    iget-object v8, v2, Lcp1;->f:Ljava/lang/Object;

    iget-object v10, v2, Lcp1;->e:Llfd;

    iget-object v11, v2, Lcp1;->d:Ly40;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    const/16 v16, 0x0

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ldp1;->j:Lu3k;

    move-object v10, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v10}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lrg;

    iget-object v3, v7, Lrg;->a:Ljava/util/Map;

    new-instance v6, Lu40;

    invoke-direct {v6, v4}, Lkpj;-><init>(I)V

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

    check-cast v12, Lcs2;

    invoke-interface {v12}, Lcs2;->g()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v12, v12, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v14}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v3, Ly40;

    invoke-direct {v3, v4}, Ly40;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lp40;

    invoke-direct {v11, v1}, Lp40;-><init>(Ly40;)V

    :goto_4
    invoke-virtual {v11}, Lq4a;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    iget v15, v6, Lkpj;->c:I

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lu40;->entrySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Lo40;

    invoke-virtual {v15}, Lo40;->iterator()Ljava/util/Iterator;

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

    invoke-static {v4, v5, v14}, Lo36;->y(JLjava/util/ArrayList;)V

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

    invoke-virtual {v3, v4}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v5, v17

    goto :goto_4

    :cond_9
    iput-object v1, v2, Lcp1;->d:Ly40;

    iput-object v10, v2, Lcp1;->e:Llfd;

    iput-object v8, v2, Lcp1;->f:Ljava/lang/Object;

    iput-object v7, v2, Lcp1;->g:Lrg;

    iput-object v3, v2, Lcp1;->h:Ly40;

    iput-object v6, v2, Lcp1;->i:Ljava/util/Map;

    move-object/from16 v4, v16

    iput-object v4, v2, Lcp1;->j:Ly40;

    iput-object v4, v2, Lcp1;->k:Ljava/util/Iterator;

    iput-object v4, v2, Lcp1;->l:Lu40;

    const/4 v4, 0x1

    iput v4, v2, Lcp1;->p:I

    invoke-virtual {v5, v3, v2}, Lbt2;->b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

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

    new-instance v12, Ly40;

    invoke-direct {v12, v6}, Ly40;-><init>(Ly40;)V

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

    iput-object v1, v2, Lcp1;->d:Ly40;

    iput-object v10, v2, Lcp1;->e:Llfd;

    iput-object v6, v2, Lcp1;->f:Ljava/lang/Object;

    iput-object v15, v2, Lcp1;->g:Lrg;

    const/4 v11, 0x0

    iput-object v11, v2, Lcp1;->h:Ly40;

    iput-object v14, v2, Lcp1;->i:Ljava/util/Map;

    iput-object v13, v2, Lcp1;->j:Ly40;

    iput-object v12, v2, Lcp1;->k:Ljava/util/Iterator;

    iput-object v3, v2, Lcp1;->l:Lu40;

    iput-wide v7, v2, Lcp1;->m:J

    const/4 v11, 0x2

    iput v11, v2, Lcp1;->p:I

    invoke-virtual {v5, v7, v8, v2}, Lbt2;->d(JLjy5;)Ljava/lang/Object;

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

    invoke-virtual {v7, v1}, Ly40;->remove(Ljava/lang/Object;)Z

    :cond_c
    move-object v12, v4

    move-object v13, v7

    move-object v1, v8

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Ly40;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v4, Lu6;

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-direct {v4, v0, v13, v8, v7}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v7, 0x3

    iget-object v12, v0, Ldp1;->a:Lhy2;

    const/4 v13, 0x0

    invoke-static {v12, v8, v13, v4, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Loib;->g0(I)I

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

    invoke-static/range {v16 .. v17}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v14

    invoke-static {v14}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    invoke-static {v3, v4}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    const-wide/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v20, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, Lrg;->a(Lrg;Ljava/util/LinkedHashMap;Ly40;JI)Lrg;

    move-result-object v3

    invoke-interface {v10, v6, v3}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_10
    move-object/from16 v16, v8

    move v4, v13

    goto/16 :goto_2
.end method

.method public final o(Lg26;)V
    .locals 13

    iget-object v0, p1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object v1

    invoke-virtual {v1}, Lk16;->a()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ld26;

    iget-object v1, v1, Ld26;->m0:Lg26;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class p0, Ldp1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onRolesChanged cuz of externalId"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ldp1;->x:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf;

    iget-boolean v1, v1, Llf;->a:Z

    iget-object v2, p1, Lg26;->b:Ltd2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Ltd2;->e:Ljava/util/List;

    sget-object v5, Lrd2;->b:Lrd2;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object p1, p1, Lg26;->b:Ltd2;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ltd2;->e:Ljava/util/List;

    sget-object v2, Lrd2;->a:Lrd2;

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
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Llf;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldp1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v1, v6, :cond_7

    if-eqz v6, :cond_6

    sget-object v0, Lzg;->a:Lzg;

    goto :goto_2

    :cond_6
    sget-object v0, Lah;->a:Lah;

    :goto_2
    iget-object v1, p0, Ldp1;->t:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Ldp1;->S0()Z

    move-result v0

    invoke-virtual {p0}, Ldp1;->x()Z

    move-result v1

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lykb;->b:Ljava/lang/Object;

    check-cast v2, Lyfm;

    invoke-virtual {v2}, Lyfm;->f()Lswb;

    move-result-object v2

    iget-object v2, v2, Lswb;->c:Lrwb;

    if-eqz v2, :cond_8

    invoke-static {v2}, Ldp1;->Y(Lrwb;)Z

    move-result v4

    :cond_8
    invoke-virtual {p0, v0, v1, v4}, Ldp1;->c0(ZZZ)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ldp1;->b0()V

    return-void
.end method

.method public final p0(Z)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Waiting room change state to "

    invoke-static {v3, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ld26;

    sget-object v0, Lsn1;->b:Lsn1;

    iget-object v2, p0, Ld26;->T:Lun1;

    iget-object v2, v2, Lun1;->n:Laoj;

    iget-object v3, p0, Ld26;->T:Lun1;

    invoke-virtual {v3}, Lun1;->D()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Ld26;->j:Lkw4;

    const-string p1, "Conversation"

    const-string v0, "user is not creator or admin"

    invoke-virtual {p0, p1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {v0, v1}, Lrsp;->d(Ljava/util/Set;Ljava/util/Set;)Lh59;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lrsp;->d(Ljava/util/Set;Ljava/util/Set;)Lh59;

    move-result-object v0

    :goto_0
    new-instance v1, Ly16;

    invoke-direct {v1, p0, p1}, Ly16;-><init>(Ld26;Z)V

    new-instance p0, Lz16;

    invoke-direct {p0}, Lz16;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {v2, v0, p1, v1, p0}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    :cond_3
    return-void
.end method

.method public final r()Lyfm;
    .locals 0

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->L:Lyfm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Lrko;
    .locals 0

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->G:Lrko;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 6

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    sget-object v3, Lqwb;->b:Lqwb;

    sget-object v4, Lrwb;->b:Lrwb;

    invoke-virtual {v2, v3, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object v2

    new-instance v3, Lio1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lio1;-><init>(Ldp1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    new-instance v5, Ljo1;

    invoke-direct {v5, p0, p1, v4}, Ljo1;-><init>(Ldp1;Lone/me/calls/api/model/participant/CallParticipantId;B)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lykb;->A(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V

    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, Ldp1;->h()Lykb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lyfm;

    invoke-virtual {p0}, Lyfm;->f()Lswb;

    move-result-object p0

    iget-object p0, p0, Lswb;->a:Lrwb;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldp1;->Y(Lrwb;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x0(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 3

    invoke-virtual {p0}, Ldp1;->r()Lyfm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iget-object v1, v0, Lyfm;->b:Ljava/lang/Object;

    check-cast v1, Lz6h;

    iget-object v0, v0, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, La0f;

    invoke-virtual {v0, p1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lg26;->d:Lod2;

    if-eqz p1, :cond_0

    const-string v0, "hand"

    const-string v2, "0"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v1, Lz6h;->b:Ljava/lang/Object;

    check-cast v1, Ltfo;

    invoke-virtual {v1}, Ltfo;->R()Laoj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lrsp;->e(Ljava/util/Map;Lod2;)Lh59;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2, v2}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    :cond_0
    iget-object p0, p0, Ldp1;->t:Lahj;

    sget-object p1, Llh;->a:Llh;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Z)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Update users from waiting room for all with apply state="

    invoke-static {v2, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAdminSettingsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ldp1;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ldp1;->f:Lvsa;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "PROMOTE_JOIN_WAITING_ROOM"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "REJECT_JOIN_WAITING_ROOM"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_0
    iget-object v0, p0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lno1;

    invoke-direct {v1, p1, p0}, Lno1;-><init>(ZLdp1;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ldp1;->k0()V

    :cond_2
    return-void
.end method
