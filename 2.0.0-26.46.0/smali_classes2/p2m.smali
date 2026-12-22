.class public final Lp2m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lomd;

.field public final b:Lr16;

.field public final c:Lwil;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lsoj;

.field public final l:Lvkh;


# direct methods
.method public constructor <init>(Lomd;Lr16;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2m;->a:Lomd;

    iput-object p2, p0, Lp2m;->b:Lr16;

    iput-object p3, p0, Lp2m;->c:Lwil;

    iput-object p8, p0, Lp2m;->d:Lbza;

    iput-object p6, p0, Lp2m;->e:Lbza;

    iput-object p7, p0, Lp2m;->f:Lbza;

    iput-object p5, p0, Lp2m;->g:Lbza;

    iput-object p9, p0, Lp2m;->h:Lbza;

    const-class p1, Lp2m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp2m;->i:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp2m;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x6

    const/4 p3, 0x0

    invoke-static {p3, p3, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lp2m;->k:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lp2m;->l:Lvkh;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0e;

    iget-object p1, p1, Lb0e;->b:Lvkh;

    new-instance p3, Lgd0;

    const/16 p4, 0x12

    const/4 p5, 0x0

    move-object p6, p0

    move-object p8, p7

    move-object p7, p9

    invoke-direct/range {p3 .. p8}, Lgd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(JLjs3;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    sget-object v4, Lreb;->f:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    instance-of v5, v0, Lj2m;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lj2m;

    iget v6, v5, Lj2m;->h:I

    const/high16 v7, -0x80000000

    and-int v9, v6, v7

    if-eqz v9, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lj2m;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lj2m;

    invoke-direct {v5, v1, v0}, Lj2m;-><init>(Lp2m;Ly16;)V

    :goto_0
    iget-object v0, v5, Lj2m;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lj2m;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-wide v2, v5, Lj2m;->d:J

    iget-object v5, v5, Lj2m;->e:Ljs3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :goto_1
    move-wide v14, v2

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lp2m;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    move-object/from16 v7, p3

    iput-object v7, v5, Lj2m;->e:Ljs3;

    iput-wide v2, v5, Lj2m;->d:J

    iput v10, v5, Lj2m;->h:I

    invoke-virtual {v0, v2, v3, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v5, v7

    goto :goto_1

    :goto_2
    check-cast v0, Lyic;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lyic;->b:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_f

    iget-object v2, v1, Lp2m;->a:Lomd;

    iget-wide v6, v0, Ll31;->a:J

    iget-object v3, v0, Lyic;->n:Lmg0;

    if-eqz v3, :cond_4

    sget-object v12, Lrh0;->d:Lrh0;

    invoke-virtual {v3, v12}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v13, v12, Lxh0;->d:Lwh0;

    if-eqz v13, :cond_4

    new-instance v16, Lfo7;

    iget-object v3, v12, Lxh0;->t:Ljava/lang/String;

    iget-wide v11, v13, Lwh0;->a:J

    invoke-virtual {v2, v6, v7}, Lomd;->s(J)Ly2m;

    iget-object v2, v13, Lwh0;->v:Lqh0;

    new-instance v6, Lzde;

    invoke-direct {v6, v10}, Lzde;-><init>(B)V

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-wide/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lfo7;-><init>(Ljava/lang/String;JLqh0;Lm69;)V

    :goto_3
    move-object/from16 v6, v16

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    sget-object v11, Lrh0;->e:Lrh0;

    invoke-virtual {v3, v11}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v11, v3, Lxh0;->e:Lug0;

    if-eqz v11, :cond_5

    new-instance v16, Lfo7;

    iget-object v3, v3, Lxh0;->t:Ljava/lang/String;

    iget-wide v12, v11, Lug0;->a:J

    invoke-virtual {v2, v6, v7}, Lomd;->s(J)Ly2m;

    iget-object v2, v11, Lug0;->i:Lqh0;

    new-instance v6, Lzde;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lzde;-><init>(B)V

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-wide/from16 v18, v12

    invoke-direct/range {v16 .. v21}, Lfo7;-><init>(Ljava/lang/String;JLqh0;Lm69;)V

    goto :goto_3

    :cond_5
    move-object v6, v9

    :goto_4
    if-nez v6, :cond_6

    iget-object v0, v1, Lp2m;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "No attach with type AUDIO or VIDEO for messageId "

    invoke-static {v14, v15, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_6
    iget-object v2, v1, Lp2m;->a:Lomd;

    invoke-virtual {v2, v14, v15}, Lomd;->s(J)Ly2m;

    move-result-object v2

    iget-object v3, v6, Lfo7;->c:Ljava/lang/Object;

    check-cast v3, Lqh0;

    sget-object v4, Lqh0;->c:Lqh0;

    if-ne v3, v4, :cond_a

    if-nez v2, :cond_7

    iget-object v2, v1, Lp2m;->a:Lomd;

    iget-object v2, v2, Lomd;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lw2m;->a:Lw2m;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    instance-of v3, v2, Lw2m;

    if-eqz v3, :cond_8

    iget-object v2, v1, Lp2m;->a:Lomd;

    iget-object v2, v2, Lomd;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    instance-of v2, v2, Lx2m;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lp2m;->a:Lomd;

    invoke-virtual {v2, v14, v15}, Lomd;->u(J)Z

    :goto_5
    invoke-virtual {v1}, Lp2m;->b()Lsj1;

    move-result-object v1

    new-instance v11, Lsim;

    iget-wide v12, v0, Lyic;->h:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v11}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v9

    :cond_a
    iget-object v3, v1, Lp2m;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lapa;->a()Z

    move-result v3

    if-ne v3, v10, :cond_c

    instance-of v2, v2, Lx2m;

    iget-object v3, v1, Lp2m;->a:Lomd;

    if-eqz v2, :cond_b

    invoke-virtual {v3, v14, v15}, Lomd;->u(J)Z

    goto :goto_6

    :cond_b
    iget-object v2, v3, Lomd;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lx2m;->a:Lx2m;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v1}, Lp2m;->b()Lsj1;

    move-result-object v1

    new-instance v11, Lsim;

    iget-wide v12, v0, Lyic;->h:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v11}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_c
    instance-of v2, v2, Lx2m;

    if-eqz v2, :cond_e

    iget-object v2, v6, Lfo7;->c:Ljava/lang/Object;

    check-cast v2, Lqh0;

    if-eqz v2, :cond_e

    sget-object v3, Lqh0;->b:Lqh0;

    if-eq v2, v3, :cond_d

    sget-object v3, Lqh0;->d:Lqh0;

    if-ne v2, v3, :cond_e

    :cond_d
    iget-object v2, v1, Lp2m;->a:Lomd;

    invoke-virtual {v2, v14, v15}, Lomd;->u(J)Z

    invoke-virtual {v1}, Lp2m;->b()Lsj1;

    move-result-object v1

    new-instance v11, Lsim;

    iget-wide v12, v0, Lyic;->h:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v11}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_e
    iget-object v9, v1, Lp2m;->b:Lr16;

    iget-object v2, v1, Lp2m;->c:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v10

    move-object v4, v0

    new-instance v0, Lnq0;

    const/4 v7, 0x0

    move-wide v2, v14

    invoke-direct/range {v0 .. v7}, Lnq0;-><init>(Lp2m;JLyic;Ljs3;Lfo7;Lw16;)V

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v9, v10, v2, v0, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    iget-object v0, v1, Lp2m;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Luc5;

    const/16 v5, 0x8

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Luc5;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lvpa;->w0(Lv59;)Ln67;

    return-object v8

    :cond_f
    iget-object v0, v1, Lp2m;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Not valid message. MessageDb or serverId == 0. MessageId = "

    invoke-static {v14, v15, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v8
.end method

.method public final b()Lsj1;
    .locals 0

    iget-object p0, p0, Lp2m;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    return-object p0
.end method

.method public final c(JJJLjava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    instance-of v2, v1, Lk2m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk2m;

    iget v3, v2, Lk2m;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk2m;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk2m;

    invoke-direct {v2, p0, v1}, Lk2m;-><init>(Lp2m;Ly16;)V

    :goto_0
    iget-object v1, v2, Lk2m;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lk2m;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide p1, v2, Lk2m;->d:J

    iget-object v0, v2, Lk2m;->e:Ljava/lang/Throwable;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lp2m;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "fail to fetch transcription"

    invoke-virtual {v4, v6, v1, v7, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Lp2m;->a:Lomd;

    invoke-virtual {v1, p1, p2}, Lomd;->u(J)Z

    move-result v1

    invoke-virtual {p0}, Lp2m;->b()Lsj1;

    move-result-object v4

    new-instance v6, Lsim;

    const/4 v11, 0x0

    move-wide v9, p1

    move-wide/from16 v7, p5

    invoke-direct/range {v6 .. v11}, Lsim;-><init>(JJZ)V

    invoke-virtual {v4, v6}, Lsj1;->c(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object p1, p0, Lp2m;->k:Lsoj;

    new-instance p2, Lh2m;

    const v1, 0x7f11053b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p2, v1}, Lh2m;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v0, v2, Lk2m;->e:Ljava/lang/Throwable;

    move-wide v6, p3

    iput-wide v6, v2, Lk2m;->d:J

    iput v5, v2, Lk2m;->h:I

    invoke-virtual {p1, p2, v2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    invoke-static {v0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object p0, p0, Lp2m;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1m;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lx1m;->a(IJ)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(JJJLu1m;Lfo7;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    instance-of v4, v3, Ll2m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ll2m;

    iget v5, v4, Ll2m;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ll2m;->j:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ll2m;

    invoke-direct {v4, v0, v3}, Ll2m;-><init>(Lp2m;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Ll2m;->h:Ljava/lang/Object;

    iget v4, v10, Ll2m;->j:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-wide v1, v10, Ll2m;->f:J

    iget-wide v4, v10, Ll2m;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v10, Ll2m;->f:J

    iget-wide v4, v10, Ll2m;->e:J

    iget-wide v6, v10, Ll2m;->d:J

    iget-object v8, v10, Ll2m;->g:Lv2m;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v15, v4

    move-object v4, v14

    move-wide v13, v1

    move-wide v1, v15

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lu1m;->e:Lv2m;

    iget-object v4, v0, Lp2m;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, La3d;

    iget-object v4, v2, Lfo7;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lg2m;

    const/4 v4, 0x0

    invoke-direct {v9, v3, v2, v1, v4}, Lg2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v10, Ll2m;->g:Lv2m;

    move-wide/from16 v6, p1

    iput-wide v6, v10, Ll2m;->d:J

    move-wide/from16 v1, p3

    iput-wide v1, v10, Ll2m;->e:J

    move-object v4, v14

    move-wide/from16 v13, p5

    iput-wide v13, v10, Ll2m;->f:J

    iput v12, v10, Ll2m;->j:I

    invoke-virtual/range {v5 .. v10}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    move-wide/from16 v6, p1

    move-object v8, v3

    :goto_2
    iget-object v3, v0, Lp2m;->h:Lbza;

    sget-object v5, Lv2m;->b:Lv2m;

    iget-object v9, v0, Lp2m;->a:Lomd;

    if-ne v8, v5, :cond_4

    iget-object v4, v9, Lomd;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v8, Lyli;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lyli;-><init>(B)V

    new-instance v9, Lbj0;

    const/16 v10, 0x19

    invoke-direct {v9, v8, v10}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1m;

    invoke-virtual {v3, v12, v1, v2}, Lx1m;->a(IJ)V

    goto :goto_5

    :cond_4
    invoke-virtual {v9, v6, v7}, Lomd;->u(J)Z

    move-result v5

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1m;

    sget-object v9, Lv2m;->c:Lv2m;

    if-ne v8, v9, :cond_5

    const/4 v8, 0x3

    goto :goto_3

    :cond_5
    move v8, v11

    :goto_3
    invoke-virtual {v3, v8, v1, v2}, Lx1m;->a(IJ)V

    if-eqz v5, :cond_8

    new-instance v3, Lh2m;

    const v5, 0x7f11053b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v5}, Lh2m;-><init>(Lone/me/sdk/textsource/TextSource;)V

    const/4 v5, 0x0

    iput-object v5, v10, Ll2m;->g:Lv2m;

    iput-wide v6, v10, Ll2m;->d:J

    iput-wide v1, v10, Ll2m;->e:J

    iput-wide v13, v10, Ll2m;->f:J

    iput v11, v10, Ll2m;->j:I

    iget-object v1, v0, Lp2m;->k:Lsoj;

    invoke-virtual {v1, v3, v10}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lp2m;->b()Lsj1;

    move-result-object v0

    new-instance v1, Lsim;

    const/4 v2, 0x0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move-wide/from16 p3, v6

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p5}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final e(JJJLy16;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p7

    instance-of v2, v0, Lm2m;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lm2m;

    iget v3, v2, Lm2m;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm2m;->f:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm2m;

    invoke-direct {v2, p0, v0}, Lm2m;-><init>(Lp2m;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lm2m;->d:Ljava/lang/Object;

    iget v2, v9, Lm2m;->f:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Ln2m;

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ln2m;-><init>(Lp2m;JJJLw16;)V

    new-instance v2, Li9j;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Li9j;-><init>(Ljava/lang/Object;B)V

    iput v10, v9, Lm2m;->f:I

    invoke-virtual {p0, v0, v2, v9}, Lp2m;->f(Ln2m;Li9j;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final f(Ln2m;Li9j;Ly16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    instance-of v2, v1, Lo2m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo2m;

    iget v3, v2, Lo2m;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo2m;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo2m;

    invoke-direct {v2, p0, v1}, Lo2m;-><init>(Lp2m;Ly16;)V

    :goto_0
    iget-object p0, v2, Lo2m;->i:Ljava/lang/Object;

    iget v1, v2, Lo2m;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v2, Lo2m;->f:I

    iget-object v1, v2, Lo2m;->e:Lv59;

    iget-object v7, v2, Lo2m;->d:Lv59;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v1

    move v1, v0

    move-object v0, v2

    move-object v2, v11

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v0, v2, Lo2m;->g:I

    iget-wide v7, v2, Lo2m;->h:J

    iget v1, v2, Lo2m;->f:I

    iget-object v9, v2, Lo2m;->e:Lv59;

    iget-object v10, v2, Lo2m;->d:Lv59;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, v10

    move-wide v11, v7

    move-object v7, v2

    move-object v2, v9

    move-wide v9, v11

    goto/16 :goto_3

    :cond_3
    iget v0, v2, Lo2m;->f:I

    iget-object v1, v2, Lo2m;->e:Lv59;

    iget-object v7, v2, Lo2m;->d:Lv59;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v7

    move v7, v0

    move-object v0, v11

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v2, Lo2m;->d:Lv59;

    iput-object p2, v2, Lo2m;->e:Lv59;

    const/4 v1, 0x0

    iput v1, v2, Lo2m;->f:I

    iput v5, v2, Lo2m;->k:I

    invoke-virtual {p1, v2}, Ln2m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6

    move-object v0, p1

    move-object p0, v7

    move v7, v1

    move-object v1, p2

    :goto_1
    check-cast p0, Lw5i;

    iget-object v8, p0, Lw5i;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5f;

    if-nez p0, :cond_5

    return-object v8

    :cond_5
    iget-object v9, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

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

    iput-object p0, v7, Lo2m;->d:Lv59;

    iput-object v2, v7, Lo2m;->e:Lv59;

    iput v1, v7, Lo2m;->f:I

    iput-wide v9, v7, Lo2m;->h:J

    iput v0, v7, Lo2m;->g:I

    iput v4, v7, Lo2m;->k:I

    invoke-static {v9, v10, v7}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_6

    :goto_3
    add-int/2addr v1, v5

    iput-object p0, v7, Lo2m;->d:Lv59;

    iput-object v2, v7, Lo2m;->e:Lv59;

    iput v1, v7, Lo2m;->f:I

    iput-wide v9, v7, Lo2m;->h:J

    iput v0, v7, Lo2m;->g:I

    iput v3, v7, Lo2m;->k:I

    invoke-interface {p0, v7}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Lw5i;

    iget-object v8, p0, Lw5i;->a:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5f;

    if-nez p0, :cond_8

    return-object v8

    :cond_8
    iget-object v9, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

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
