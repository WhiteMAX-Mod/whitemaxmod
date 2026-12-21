.class public final Lra4;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lpdh;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Ljava/lang/String;

.field public final p:Lwt7;

.field public final q:Lwt7;

.field public final r:Lwt7;

.field public final s:Lu3k;

.field public final t:Lr7l;

.field public final u:Lpdh;


# direct methods
.method public constructor <init>(Lpdh;ZLjava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lra4;->c:Lpdh;

    iput-object p3, p0, Lra4;->d:Ljava/lang/String;

    iput-object p6, p0, Lra4;->e:Lvsa;

    iput-object p5, p0, Lra4;->f:Lvsa;

    iput-object p7, p0, Lra4;->g:Lvsa;

    iput-object p8, p0, Lra4;->h:Lvsa;

    iput-object p14, p0, Lra4;->i:Lvsa;

    iput-object p9, p0, Lra4;->j:Lvsa;

    iput-object p10, p0, Lra4;->k:Lvsa;

    iput-object p11, p0, Lra4;->l:Lvsa;

    iput-object p12, p0, Lra4;->m:Lvsa;

    iput-object p13, p0, Lra4;->n:Lvsa;

    const-class p3, Lra4;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lra4;->o:Ljava/lang/String;

    new-instance p3, Lwt7;

    const/4 p6, 0x0

    invoke-direct {p3, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lra4;->p:Lwt7;

    new-instance p3, Lwt7;

    invoke-direct {p3, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lra4;->q:Lwt7;

    new-instance p3, Lwt7;

    invoke-direct {p3, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lra4;->r:Lwt7;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lra4;->s:Lu3k;

    new-instance p2, Lwj3;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lwj3;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lra4;->t:Lr7l;

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lv7;

    const/4 p3, 0x7

    invoke-direct {p1, p2, p4, p0, p3}, Lv7;-><init>(Lhi8;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    sget-object p4, Lhn7;->a:Lhn7;

    invoke-static {p1, p3, p2, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lra4;->u:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lka4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lka4;

    iget v1, v0, Lka4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lka4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lka4;

    invoke-direct {v0, p0, p1}, Lka4;-><init>(Lra4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lka4;->d:Ljava/lang/Object;

    iget v1, v0, Lka4;->f:I

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lra4;->c:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v4

    :try_start_1
    iget-object p1, p0, Lra4;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxb;

    iget-object v1, p0, Lra4;->d:Ljava/lang/String;

    iput v2, v0, Lka4;->f:I

    invoke-virtual {p1, v4, v5, v0, v1}, Lxb;->h(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lra4;->p:Lwt7;

    invoke-virtual {p1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Lra4;->i1()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :catchall_0
    invoke-virtual {p0}, Lra4;->j1()V

    return-object v3

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    const-class p0, Lra4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return addFavourite chatFlow.value?.serverId = null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final d1(Lj20;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lla4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lla4;

    iget v2, v1, Lla4;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lla4;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lla4;

    invoke-direct {v1, p0, p2}, Lla4;-><init>(Lra4;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lla4;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lla4;->h:I

    const-class v4, Lra4;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lla4;->e:Lzo3;

    iget-object v1, v1, Lla4;->d:Lj20;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lra4;->c:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-nez p2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return updateArchiveState chatFlow.value = null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object v3, p0, Lra4;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv20;

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v6

    iput-object p1, v1, Lla4;->d:Lj20;

    iput-object p2, v1, Lla4;->e:Lzo3;

    iput v5, v1, Lla4;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkdb;->b(J)Lqed;

    move-result-object v5

    invoke-virtual {v3, v5, p1, v1}, Lv20;->h(Lqed;Lj20;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    move-object v1, v0

    :cond_4
    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object v1, p0, Lra4;->p:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v7, "Failed to archive chats, action="

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", chatId:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lra4;->j1()V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e1(JLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lma4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lma4;

    iget v1, v0, Lma4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lma4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lma4;

    invoke-direct {v0, p0, p3}, Lma4;-><init>(Lra4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lma4;->d:Ljava/lang/Object;

    iget v0, v6, Lma4;->f:I

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lra4;->c:Lpdh;

    iget-object p3, p3, Lpdh;->a:Llfd;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzo3;

    if-eqz p3, :cond_4

    iget-wide v2, p3, Lzo3;->a:J

    iget-object p3, p0, Lra4;->g:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    iget-object v0, p0, Lra4;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v4

    invoke-static {p1, p2}, Ljb7;->j(J)J

    move-result-wide p1

    add-long/2addr v4, p1

    iput v1, v6, Lma4;->f:I

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Lht4;->L(JJLjy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_2
    iget-object p0, p0, Lra4;->p:Lwt7;

    invoke-virtual {p0, v7}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    const-class p0, Lra4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return muteChat chatFlow.value?.id = null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final f1(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lna4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna4;

    iget v1, v0, Lna4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lna4;

    invoke-direct {v0, p0, p1}, Lna4;-><init>(Lra4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lna4;->d:Ljava/lang/Object;

    iget v0, v6, Lna4;->f:I

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lra4;->c:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_4

    iget-wide v2, p1, Lzo3;->a:J

    iget-object p1, p0, Lra4;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput v1, v6, Lna4;->f:I

    const-wide/16 v4, -0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lht4;->L(JJLjy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p0, p0, Lra4;->p:Lwt7;

    invoke-virtual {p0, v7}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    const-class p0, Lra4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return muteChatForever chatFlow.value?.id = null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final g1(I)V
    .locals 4

    iget-object v0, p0, Lra4;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    iget-object v1, p0, Lra4;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Ltq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v2, v3}, Ltq3;-><init>(ILjava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final h1(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loa4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loa4;

    iget v1, v0, Loa4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loa4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loa4;

    invoke-direct {v0, p0, p1}, Loa4;-><init>(Lra4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Loa4;->d:Ljava/lang/Object;

    iget v1, v0, Loa4;->f:I

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lra4;->c:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v4

    :try_start_1
    iget-object p1, p0, Lra4;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxqh;

    iget-object v1, p0, Lra4;->d:Ljava/lang/String;

    iput v2, v0, Loa4;->f:I

    invoke-virtual {p1, v4, v5, v0, v1}, Lxqh;->h(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    iget-object p1, p0, Lra4;->p:Lwt7;

    invoke-virtual {p1, v3}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :catchall_0
    invoke-virtual {p0}, Lra4;->j1()V

    return-object v3

    :catch_0
    move-exception p0

    throw p0

    :cond_4
    const-class p0, Lra4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return removeFavourite chatFlow.value?.serverId = null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final i1()V
    .locals 4

    new-instance v0, Lga4;

    iget-object v1, p0, Lra4;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v2, p0, Lra4;->d:Ljava/lang/String;

    const-string v3, "chat.archive.folder"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2}, Lp87;->v(Lfxf;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1103f6

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lga4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lra4;->q:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final j1()V
    .locals 2

    new-instance v0, Lga4;

    const v1, 0x7f110bf3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lga4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lra4;->q:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
