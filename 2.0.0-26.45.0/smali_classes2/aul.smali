.class public final Laul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpug;

.field public final b:Lcy5;

.field public final c:Lgal;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lahj;

.field public final l:Lodh;


# direct methods
.method public constructor <init>(Lpug;Lcy5;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laul;->a:Lpug;

    iput-object p2, p0, Laul;->b:Lcy5;

    iput-object p3, p0, Laul;->c:Lgal;

    iput-object p8, p0, Laul;->d:Lvsa;

    iput-object p6, p0, Laul;->e:Lvsa;

    iput-object p7, p0, Laul;->f:Lvsa;

    iput-object p5, p0, Laul;->g:Lvsa;

    iput-object p9, p0, Laul;->h:Lvsa;

    const-class p1, Laul;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laul;->i:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laul;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x6

    const/4 p3, 0x0

    invoke-static {p3, p3, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Laul;->k:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Laul;->l:Lodh;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrtd;

    iget-object p1, p1, Lrtd;->b:Lodh;

    new-instance p3, Lnc0;

    const/16 p4, 0x12

    const/4 p5, 0x0

    move-object p6, p0

    move-object p8, p7

    move-object p7, p9

    invoke-direct/range {p3 .. p8}, Lnc0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(JLzo3;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v5, v0, Lutl;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lutl;

    iget v6, v5, Lutl;->h:I

    const/high16 v7, -0x80000000

    and-int v9, v6, v7

    if-eqz v9, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lutl;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lutl;

    invoke-direct {v5, v1, v0}, Lutl;-><init>(Laul;Ljy5;)V

    :goto_0
    iget-object v0, v5, Lutl;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lutl;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-wide v2, v5, Lutl;->d:J

    iget-object v5, v5, Lutl;->e:Lzo3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_1
    move-wide v14, v2

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Laul;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    move-object/from16 v7, p3

    iput-object v7, v5, Lutl;->e:Lzo3;

    iput-wide v2, v5, Lutl;->d:J

    iput v10, v5, Lutl;->h:I

    invoke-virtual {v0, v2, v3, v5}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v5, v7

    goto :goto_1

    :goto_2
    check-cast v0, Lpcc;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lpcc;->b:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_f

    iget-object v2, v1, Laul;->a:Lpug;

    iget-wide v6, v0, Lr21;->a:J

    iget-object v3, v0, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_4

    sget-object v12, Lyg0;->d:Lyg0;

    invoke-virtual {v3, v12}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v13, v12, Leh0;->d:Ldh0;

    if-eqz v13, :cond_4

    new-instance v16, Luj7;

    iget-object v3, v12, Leh0;->t:Ljava/lang/String;

    iget-wide v11, v13, Ldh0;->a:J

    invoke-virtual {v2, v6, v7}, Lpug;->r(J)Ljul;

    iget-object v2, v13, Ldh0;->v:Lxg0;

    new-instance v6, Lm7e;

    invoke-direct {v6, v10}, Lm7e;-><init>(B)V

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-wide/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Luj7;-><init>(Ljava/lang/String;JLxg0;Lx09;)V

    :goto_3
    move-object/from16 v6, v16

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    sget-object v11, Lyg0;->e:Lyg0;

    invoke-virtual {v3, v11}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v11, v3, Leh0;->e:Lbg0;

    if-eqz v11, :cond_5

    new-instance v16, Luj7;

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    iget-wide v12, v11, Lbg0;->a:J

    invoke-virtual {v2, v6, v7}, Lpug;->r(J)Ljul;

    iget-object v2, v11, Lbg0;->i:Lxg0;

    new-instance v6, Lm7e;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lm7e;-><init>(B)V

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-wide/from16 v18, v12

    invoke-direct/range {v16 .. v21}, Luj7;-><init>(Ljava/lang/String;JLxg0;Lx09;)V

    goto :goto_3

    :cond_5
    move-object v6, v9

    :goto_4
    if-nez v6, :cond_6

    iget-object v0, v1, Laul;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "No attach with type AUDIO or VIDEO for messageId "

    invoke-static {v14, v15, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_6
    iget-object v2, v1, Laul;->a:Lpug;

    invoke-virtual {v2, v14, v15}, Lpug;->r(J)Ljul;

    move-result-object v2

    iget-object v3, v6, Luj7;->c:Ljava/lang/Object;

    check-cast v3, Lxg0;

    sget-object v4, Lxg0;->c:Lxg0;

    if-ne v3, v4, :cond_a

    if-nez v2, :cond_7

    iget-object v2, v1, Laul;->a:Lpug;

    iget-object v2, v2, Lpug;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lhul;->a:Lhul;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    instance-of v3, v2, Lhul;

    if-eqz v3, :cond_8

    iget-object v2, v1, Laul;->a:Lpug;

    iget-object v2, v2, Lpug;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    instance-of v2, v2, Liul;

    if-eqz v2, :cond_9

    iget-object v2, v1, Laul;->a:Lpug;

    invoke-virtual {v2, v14, v15}, Lpug;->s(J)Z

    :goto_5
    invoke-virtual {v1}, Laul;->b()Lxi1;

    move-result-object v1

    new-instance v11, Laam;

    iget-wide v12, v0, Lpcc;->h:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Laam;-><init>(JJZ)V

    invoke-virtual {v1, v11}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v9

    :cond_a
    iget-object v3, v1, Laul;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lvia;->a()Z

    move-result v3

    if-ne v3, v10, :cond_c

    instance-of v2, v2, Liul;

    iget-object v3, v1, Laul;->a:Lpug;

    if-eqz v2, :cond_b

    invoke-virtual {v3, v14, v15}, Lpug;->s(J)Z

    goto :goto_6

    :cond_b
    iget-object v2, v3, Lpug;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Liul;->a:Liul;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v1}, Laul;->b()Lxi1;

    move-result-object v1

    new-instance v11, Laam;

    iget-wide v12, v0, Lpcc;->h:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Laam;-><init>(JJZ)V

    invoke-virtual {v1, v11}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_c
    instance-of v2, v2, Liul;

    if-eqz v2, :cond_e

    iget-object v2, v6, Luj7;->c:Ljava/lang/Object;

    check-cast v2, Lxg0;

    if-eqz v2, :cond_e

    sget-object v3, Lxg0;->b:Lxg0;

    if-eq v2, v3, :cond_d

    sget-object v3, Lxg0;->d:Lxg0;

    if-ne v2, v3, :cond_e

    :cond_d
    iget-object v2, v1, Laul;->a:Lpug;

    invoke-virtual {v2, v14, v15}, Lpug;->s(J)Z

    invoke-virtual {v1}, Laul;->b()Lxi1;

    move-result-object v1

    new-instance v11, Laam;

    iget-wide v12, v0, Lpcc;->h:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Laam;-><init>(JJZ)V

    invoke-virtual {v1, v11}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_e
    iget-object v9, v1, Laul;->b:Lcy5;

    iget-object v2, v1, Laul;->c:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v10

    move-object v4, v0

    new-instance v0, Lvp0;

    const/4 v7, 0x0

    move-wide v2, v14

    invoke-direct/range {v0 .. v7}, Lvp0;-><init>(Laul;JLpcc;Lzo3;Luj7;Lhy5;)V

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v9, v10, v2, v0, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iget-object v0, v1, Laul;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lf95;

    const/4 v5, 0x6

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lf95;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lrja;->z0(Lg09;)Lf27;

    return-object v8

    :cond_f
    iget-object v0, v1, Laul;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Not valid message. MessageDb or serverId == 0. MessageId = "

    invoke-static {v14, v15, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v8
.end method

.method public final b()Lxi1;
    .locals 0

    iget-object p0, p0, Laul;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    return-object p0
.end method

.method public final c(JJJLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    instance-of v2, v1, Lvtl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvtl;

    iget v3, v2, Lvtl;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvtl;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvtl;

    invoke-direct {v2, p0, v1}, Lvtl;-><init>(Laul;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lvtl;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lvtl;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide p1, v2, Lvtl;->d:J

    iget-object v0, v2, Lvtl;->e:Ljava/lang/Throwable;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Laul;->i:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "fail to fetch transcription"

    invoke-virtual {v4, v6, v1, v7, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Laul;->a:Lpug;

    invoke-virtual {v1, p1, p2}, Lpug;->s(J)Z

    move-result v1

    invoke-virtual {p0}, Laul;->b()Lxi1;

    move-result-object v4

    new-instance v6, Laam;

    const/4 v11, 0x0

    move-wide v9, p1

    move-wide/from16 v7, p5

    invoke-direct/range {v6 .. v11}, Laam;-><init>(JJZ)V

    invoke-virtual {v4, v6}, Lxi1;->c(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object p1, p0, Laul;->k:Lahj;

    new-instance p2, Lstl;

    const v1, 0x7f11051f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p2, v1}, Lstl;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v0, v2, Lvtl;->e:Ljava/lang/Throwable;

    move-wide v6, p3

    iput-wide v6, v2, Lvtl;->d:J

    iput v5, v2, Lvtl;->h:I

    invoke-virtual {p1, p2, v2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    move-wide v6, p3

    :cond_5
    move-wide p1, v6

    :goto_1
    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_6

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    invoke-static {v0}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object p0, p0, Laul;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litl;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Litl;->a(IJ)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JJJLftl;Luj7;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    instance-of v4, v3, Lwtl;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwtl;

    iget v5, v4, Lwtl;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwtl;->j:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwtl;

    invoke-direct {v4, v0, v3}, Lwtl;-><init>(Laul;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lwtl;->h:Ljava/lang/Object;

    iget v4, v10, Lwtl;->j:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-wide v1, v10, Lwtl;->f:J

    iget-wide v4, v10, Lwtl;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v10, Lwtl;->f:J

    iget-wide v4, v10, Lwtl;->e:J

    iget-wide v6, v10, Lwtl;->d:J

    iget-object v8, v10, Lwtl;->g:Lgul;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v15, v4

    move-object v4, v14

    move-wide v13, v1

    move-wide v1, v15

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lftl;->e:Lgul;

    iget-object v4, v0, Laul;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lswc;

    iget-object v4, v2, Luj7;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lrtl;

    const/4 v4, 0x0

    invoke-direct {v9, v3, v2, v1, v4}, Lrtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v10, Lwtl;->g:Lgul;

    move-wide/from16 v6, p1

    iput-wide v6, v10, Lwtl;->d:J

    move-wide/from16 v1, p3

    iput-wide v1, v10, Lwtl;->e:J

    move-object v4, v14

    move-wide/from16 v13, p5

    iput-wide v13, v10, Lwtl;->f:J

    iput v12, v10, Lwtl;->j:I

    invoke-virtual/range {v5 .. v10}, Lswc;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    move-wide/from16 v6, p1

    move-object v8, v3

    :goto_2
    iget-object v3, v0, Laul;->h:Lvsa;

    sget-object v5, Lgul;->b:Lgul;

    iget-object v9, v0, Laul;->a:Lpug;

    if-ne v8, v5, :cond_4

    iget-object v4, v9, Lpug;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v8, Ligi;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Ligi;-><init>(B)V

    new-instance v9, Lii0;

    const/16 v10, 0x19

    invoke-direct {v9, v8, v10}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Litl;

    invoke-virtual {v3, v12, v1, v2}, Litl;->a(IJ)V

    goto :goto_5

    :cond_4
    invoke-virtual {v9, v6, v7}, Lpug;->s(J)Z

    move-result v5

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Litl;

    sget-object v9, Lgul;->c:Lgul;

    if-ne v8, v9, :cond_5

    const/4 v8, 0x3

    goto :goto_3

    :cond_5
    move v8, v11

    :goto_3
    invoke-virtual {v3, v8, v1, v2}, Litl;->a(IJ)V

    if-eqz v5, :cond_8

    new-instance v3, Lstl;

    const v5, 0x7f11051f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v5}, Lstl;-><init>(Lone/me/sdk/textsource/TextSource;)V

    const/4 v5, 0x0

    iput-object v5, v10, Lwtl;->g:Lgul;

    iput-wide v6, v10, Lwtl;->d:J

    iput-wide v1, v10, Lwtl;->e:J

    iput-wide v13, v10, Lwtl;->f:J

    iput v11, v10, Lwtl;->j:I

    iget-object v1, v0, Laul;->k:Lahj;

    invoke-virtual {v1, v3, v10}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    move-wide v4, v6

    move-wide v1, v13

    :goto_4
    move-wide v13, v1

    move-wide v6, v4

    :cond_8
    :goto_5
    invoke-virtual {v0}, Laul;->b()Lxi1;

    move-result-object v0

    new-instance v1, Laam;

    const/4 v2, 0x0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move-wide/from16 p3, v6

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p5}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final e(JJJLjy5;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p7

    instance-of v2, v0, Lxtl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxtl;

    iget v3, v2, Lxtl;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxtl;->f:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxtl;

    invoke-direct {v2, p0, v0}, Lxtl;-><init>(Laul;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lxtl;->d:Ljava/lang/Object;

    iget v2, v9, Lxtl;->f:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lytl;

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lytl;-><init>(Laul;JJJLhy5;)V

    new-instance v2, Ld7j;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Ld7j;-><init>(Ljava/lang/Object;B)V

    iput v10, v9, Lxtl;->f:I

    invoke-virtual {p0, v0, v2, v9}, Laul;->f(Lytl;Ld7j;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final f(Lytl;Ld7j;Ljy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    instance-of v2, v1, Lztl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lztl;

    iget v3, v2, Lztl;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lztl;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lztl;

    invoke-direct {v2, p0, v1}, Lztl;-><init>(Laul;Ljy5;)V

    :goto_0
    iget-object p0, v2, Lztl;->i:Ljava/lang/Object;

    iget v1, v2, Lztl;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v2, Lztl;->f:I

    iget-object v1, v2, Lztl;->e:Lg09;

    iget-object v7, v2, Lztl;->d:Lg09;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v1

    move v1, v0

    move-object v0, v2

    move-object v2, v11

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v0, v2, Lztl;->g:I

    iget-wide v7, v2, Lztl;->h:J

    iget v1, v2, Lztl;->f:I

    iget-object v9, v2, Lztl;->e:Lg09;

    iget-object v10, v2, Lztl;->d:Lg09;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, v10

    move-wide v11, v7

    move-object v7, v2

    move-object v2, v9

    move-wide v9, v11

    goto/16 :goto_3

    :cond_3
    iget v0, v2, Lztl;->f:I

    iget-object v1, v2, Lztl;->e:Lg09;

    iget-object v7, v2, Lztl;->d:Lg09;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v7

    move v7, v0

    move-object v0, v11

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Lztl;->d:Lg09;

    iput-object p2, v2, Lztl;->e:Lg09;

    const/4 v1, 0x0

    iput v1, v2, Lztl;->f:I

    iput v5, v2, Lztl;->k:I

    invoke-virtual {p1, v2}, Lytl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6

    move-object v0, p1

    move-object p0, v7

    move v7, v1

    move-object v1, p2

    :goto_1
    check-cast p0, Lmyh;

    iget-object v8, p0, Lmyh;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llye;

    if-nez p0, :cond_5

    return-object v8

    :cond_5
    iget-object v9, p0, Llye;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move-object v11, v0

    move v0, p0

    move-object p0, v11

    move-object v11, v2

    move-object v2, v1

    move v1, v7

    :goto_2
    move-object v7, v11

    if-ge v1, v0, :cond_9

    iput-object p0, v7, Lztl;->d:Lg09;

    iput-object v2, v7, Lztl;->e:Lg09;

    iput v1, v7, Lztl;->f:I

    iput-wide v9, v7, Lztl;->h:J

    iput v0, v7, Lztl;->g:I

    iput v4, v7, Lztl;->k:I

    invoke-static {v9, v10, v7}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_6

    :goto_3
    add-int/2addr v1, v5

    iput-object p0, v7, Lztl;->d:Lg09;

    iput-object v2, v7, Lztl;->e:Lg09;

    iput v1, v7, Lztl;->f:I

    iput-wide v9, v7, Lztl;->h:J

    iput v0, v7, Lztl;->g:I

    iput v3, v7, Lztl;->k:I

    invoke-interface {p0, v7}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v11, v7

    move-object v7, p0

    move-object p0, v0

    move-object v0, v11

    :goto_4
    check-cast p0, Lmyh;

    iget-object v8, p0, Lmyh;->a:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llye;

    if-nez p0, :cond_8

    return-object v8

    :cond_8
    iget-object v9, p0, Llye;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move-object v11, v0

    move v0, p0

    move-object p0, v7

    goto :goto_2

    :cond_9
    return-object v8
.end method
