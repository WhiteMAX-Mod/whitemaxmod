.class public final Ln13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:[Lpwa;


# instance fields
.field public final A:Llm3;

.field public final B:Llm3;

.field public final C:Lwkh;

.field public final D:Luy6;

.field public final E:Lggl;

.field public final F:Lggl;

.field public final G:Lggl;

.field public final H:Lggl;

.field public I:Lc7k;

.field public final J:Lggl;

.field public final K:Leoo;

.field public final L:Ldp8;

.field public final M:Lggl;

.field public final a:Lmp6;

.field public final b:Lf93;

.field public final c:Lm7h;

.field public final d:Lp13;

.field public final e:Lct1;

.field public final f:Lmv1;

.field public volatile g:Z

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Llp;

.field public k:Lvf7;

.field public final l:Lwkh;

.field public final m:Ldn8;

.field public final n:Llbk;

.field public volatile o:Laab;

.field public volatile p:Z

.field public final q:Lsoj;

.field public final r:Lvkh;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Llbk;

.field public final u:Lwkh;

.field public final v:Lwkh;

.field public final w:Lwkh;

.field public final x:Lwkh;

.field public final y:Lwkh;

.field public final z:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "vpnStatusJob"

    const-string v2, "getVpnStatusJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ln13;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ln13;->N:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lmp6;Lf93;Lm7h;Lp13;Lct1;Lmv1;Lwil;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln13;->a:Lmp6;

    iput-object v2, v0, Ln13;->b:Lf93;

    move-object/from16 v6, p3

    iput-object v6, v0, Ln13;->c:Lm7h;

    iput-object v3, v0, Ln13;->d:Lp13;

    iput-object v4, v0, Ln13;->e:Lct1;

    iput-object v5, v0, Ln13;->f:Lmv1;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Ln13;->h:Llbk;

    invoke-static {v7}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Ln13;->i:Lwkh;

    new-instance v8, Llp;

    move-object/from16 v9, p7

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->c()Lll9;

    move-result-object v10

    iget-object v10, v10, Lll9;->e:Lll9;

    invoke-static {v3, v10}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v10

    invoke-direct {v8, v10}, Llp;-><init>(Lz76;)V

    iput-object v8, v0, Ln13;->j:Llp;

    iget-object v8, v8, Llp;->c:Lwkh;

    iput-object v8, v0, Ln13;->l:Lwkh;

    new-instance v10, Llu1;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v11}, Llu1;-><init>(ILw16;B)V

    new-instance v13, Lpq8;

    const/4 v14, 0x1

    invoke-direct {v13, v7, v8, v10, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v13}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v7

    iput-object v7, v0, Ln13;->m:Ldn8;

    iget-object v7, v1, Lmp6;->t:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Ln13;->n:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio2;

    invoke-interface {v8}, Lio2;->p()Laab;

    move-result-object v8

    iput-object v8, v0, Ln13;->o:Laab;

    const/4 v8, 0x0

    invoke-static {v8, v14, v14}, Lgod;->b(III)Lsoj;

    move-result-object v10

    iput-object v10, v0, Ln13;->q:Lsoj;

    invoke-static {v10}, Lhco;->b(Luld;)Lvkh;

    move-result-object v10

    iput-object v10, v0, Ln13;->r:Lvkh;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v0, Ln13;->s:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Lbw2;->k:Lbw2;

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Ln13;->t:Llbk;

    new-instance v10, Lqu1;

    const/4 v13, 0x6

    invoke-direct {v10, v12, v0, v13}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v7, v10}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v10

    sget-object v15, Lypj;->a:Lxof;

    invoke-virtual {v0}, Ln13;->b()Ls9;

    move-result-object v13

    invoke-static {v10, v3, v15, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Ln13;->u:Lwkh;

    new-instance v13, Lj13;

    invoke-direct {v13, v10, v8}, Lj13;-><init>(Lwkh;B)V

    invoke-static {v13}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v13

    new-instance v8, Lmj2;

    const/4 v11, 0x2

    invoke-direct {v8, v11, v12, v14}, Lmj2;-><init>(ILw16;B)V

    invoke-static {v13, v8}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object v8

    invoke-static {v8}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v8

    invoke-virtual {v0}, Ln13;->b()Ls9;

    move-result-object v13

    iget-object v13, v13, Ls9;->c:Ld7f;

    iget-object v13, v13, Ld7f;->a:Lj6f;

    iget-object v13, v13, Lj6f;->a:Lzf2;

    invoke-interface {v13}, Lzf2;->w()I

    move-result v13

    const/4 v11, 0x3

    if-ne v13, v11, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Ln13;->v:Lwkh;

    new-instance v8, Ln02;

    const/4 v13, 0x7

    invoke-direct {v8, v11, v12, v13}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v8}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v8

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio2;

    invoke-interface {v13}, Lio2;->N()Lag7;

    move-result-object v13

    invoke-interface {v13}, Lag7;->a()Llbk;

    move-result-object v13

    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Ln13;->w:Lwkh;

    new-instance v8, Ln02;

    const/16 v13, 0x8

    invoke-direct {v8, v11, v12, v13}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v8}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v8

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lio2;

    invoke-interface/range {v16 .. v16}, Lio2;->z()Lwni;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lwni;->I0()Llbk;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Ln13;->x:Lwkh;

    new-instance v8, Ln02;

    const/16 v13, 0x9

    invoke-direct {v8, v11, v12, v13}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v8}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v8

    invoke-static {v8, v3, v15, v6}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v6

    iput-object v6, v0, Ln13;->y:Lwkh;

    new-instance v8, Ln02;

    const/16 v13, 0xa

    invoke-direct {v8, v11, v12, v13}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v8}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v8

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio2;

    invoke-interface {v13}, Lio2;->M()Liq1;

    move-result-object v13

    invoke-interface {v13}, Liq1;->M0()Llbk;

    move-result-object v13

    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Ln13;->z:Lwkh;

    new-instance v8, Ln02;

    const/16 v13, 0xb

    invoke-direct {v8, v11, v12, v13}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v8}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v8

    iput-object v8, v0, Ln13;->A:Llm3;

    new-instance v8, Ln02;

    const/16 v13, 0xc

    invoke-direct {v8, v11, v12, v13}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v8}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v8

    iput-object v8, v0, Ln13;->B:Llm3;

    iget-object v4, v4, Lct1;->n:Lui1;

    iget-object v4, v4, Lui1;->e:Lwkh;

    iput-object v4, v0, Ln13;->C:Lwkh;

    iget-object v4, v5, Lmv1;->e:Luy6;

    iput-object v4, v0, Ln13;->D:Luy6;

    new-instance v4, Ln03;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Ln03;-><init>(Ln13;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Ln13;->E:Lggl;

    new-instance v4, Ln03;

    invoke-direct {v4, v0, v14}, Ln03;-><init>(Ln13;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Ln13;->F:Lggl;

    new-instance v4, Lqe2;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lqe2;-><init>(B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Ln13;->G:Lggl;

    new-instance v4, Ln03;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Ln03;-><init>(Ln13;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Ln13;->H:Lggl;

    new-instance v4, Ln03;

    const/4 v11, 0x3

    invoke-direct {v4, v0, v11}, Ln03;-><init>(Ln13;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Ln13;->J:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v4

    iput-object v4, v0, Ln13;->K:Leoo;

    new-instance v4, Lc22;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v12, v5}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4}, Ls25;->i(Lj69;)Lky2;

    move-result-object v4

    new-instance v5, Lceb;

    const/4 v8, 0x5

    const/4 v11, 0x3

    invoke-direct {v5, v11, v12, v8}, Lceb;-><init>(ILw16;B)V

    new-instance v8, Lpq8;

    invoke-direct {v8, v4, v10, v5, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v4, Lg13;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, Lg13;-><init>(Lpq8;B)V

    new-instance v5, Ly;

    const/16 v8, 0x8

    invoke-direct {v5, v8}, Ly;-><init>(B)V

    invoke-static {v4, v5}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v4

    new-instance v5, Lp03;

    invoke-direct {v5, v0, v12, v11}, Lp03;-><init>(Ln13;Lw16;B)V

    new-instance v8, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v8, v4, v5, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iput-object v8, v0, Ln13;->L:Ldp8;

    new-instance v4, Ln03;

    invoke-direct {v4, v0, v11}, Ln03;-><init>(Ln13;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Ln13;->M:Lggl;

    iget-object v4, v1, Lmp6;->t:Lwkh;

    new-instance v5, Ln02;

    const/16 v8, 0xd

    const/4 v13, 0x3

    invoke-direct {v5, v13, v12, v8}, Ln02;-><init>(ILw16;B)V

    invoke-static {v4, v5}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v4

    new-instance v5, Lqf;

    const/16 v8, 0x13

    invoke-direct {v5, v4, v0, v8}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v4, Lp03;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v12, v8}, Lp03;-><init>(Ln13;Lw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v8, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v4, Lq03;

    invoke-direct {v4, v0}, Lq03;-><init>(Ln13;)V

    invoke-virtual {v1, v4}, Lmp6;->a(Lfq2;)V

    new-instance v1, Lj13;

    invoke-direct {v1, v10, v14}, Lj13;-><init>(Lwkh;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    new-instance v4, Lp03;

    invoke-direct {v4, v0, v12, v14}, Lp03;-><init>(Ln13;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v9}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    invoke-static {v1, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Lf0;

    const/16 v4, 0x1d

    invoke-direct {v1, v6, v4}, Lf0;-><init>(Lwkh;B)V

    new-instance v4, Lr03;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v12, v5}, Lr03;-><init>(Ln13;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v5, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v2, Lf93;->b:Lsoj;

    new-instance v4, Lv7;

    const-string v5, "call_consumer"

    invoke-direct {v4, v1, v5, v2, v11}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lp03;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v12, v5}, Lp03;-><init>(Ln13;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v4, v1, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Ln02;

    const/4 v2, 0x6

    const/4 v13, 0x3

    invoke-direct {v1, v13, v12, v2}, Ln02;-><init>(ILw16;B)V

    invoke-static {v7, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v1

    new-instance v2, Lr03;

    invoke-direct {v2, v0, v12, v14}, Lr03;-><init>(Ln13;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v1, v2, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lkgn;)V
    .locals 11

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    const/16 v10, 0x3df

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v6

    goto :goto_0
.end method

.method public final b()Ls9;
    .locals 7

    iget-object v0, p0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    new-instance v1, Ls9;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v3

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc6;

    invoke-interface {v0}, Lio2;->L()Lc7f;

    move-result-object v4

    invoke-interface {v4}, Lc7f;->e()Llbk;

    move-result-object v4

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld7f;

    invoke-interface {v0}, Lio2;->s()Llbk;

    move-result-object v5

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv1;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln13;->s(Ljava/lang/String;)Lwld;

    move-result-object p0

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lbw2;

    invoke-direct/range {v1 .. v6}, Ls9;-><init>(Ljava/lang/String;Lzc6;Ld7f;Lvv1;Lbw2;)V

    return-object v1
.end method

.method public final c()Liq1;
    .locals 0

    iget-object p0, p0, Ln13;->n:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->M()Liq1;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lbp5;
    .locals 1

    new-instance v0, Lyj2;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    return-object p0
.end method

.method public final e()Leni;
    .locals 1

    sget-object v0, Ld8;->a:Ld8;

    iget-object v0, p0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    invoke-static {v0}, Ld8;->b(Laab;)Leni;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ln13;->o:Laab;

    invoke-static {p0}, Ld8;->b(Laab;)Leni;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7;

    iget-object p0, p0, Lf7;->a:Leni;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f()Lj6f;
    .locals 0

    iget-object p0, p0, Ln13;->n:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->L()Lc7f;

    move-result-object p0

    invoke-interface {p0}, Lc7f;->b()Lj6f;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lkni;
    .locals 1

    new-instance v0, Lm;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkni;

    return-object p0
.end method

.method public final h()Lwni;
    .locals 0

    iget-object p0, p0, Ln13;->n:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->z()Lwni;

    move-result-object p0

    return-object p0
.end method

.method public final i(IZ)V
    .locals 4

    invoke-virtual {p0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0}, Liq1;->J0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-object p2, p0, Ln13;->e:Lct1;

    invoke-virtual {p2, p1, v1}, Lct1;->f(IZ)V

    if-eqz v3, :cond_2

    iget-object p0, p0, Ln13;->G:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luld;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luld;->m(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final j(Z)V
    .locals 3

    invoke-virtual {p0}, Ln13;->g()Lkni;

    move-result-object v0

    invoke-virtual {v0}, Lkni;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0}, Liq1;->W()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0}, Liq1;->R0()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Ln13;->p:Z

    const-string p1, "call_consumer"

    if-nez v1, :cond_4

    iget-object v0, p0, Ln13;->f:Lmv1;

    invoke-virtual {v0, v2}, Lmv1;->g(Z)V

    iget-object p0, p0, Ln13;->b:Lf93;

    invoke-virtual {p0, p1}, Lf93;->f(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Ln13;->b:Lf93;

    invoke-virtual {p0, p1}, Lf93;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final k(J)V
    .locals 11

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v8, p1

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-wide p1, v8

    goto :goto_0
.end method

.method public final l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 11

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    if-nez p2, :cond_1

    iget-object v2, v1, Lbw2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    if-nez v2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    :goto_1
    if-eqz v2, :cond_4

    sget-object v4, Lkgn;->a:Lkgn;

    :goto_2
    move-object v6, v4

    goto :goto_3

    :cond_4
    iget-object v4, v1, Lbw2;->f:Lkgn;

    goto :goto_2

    :goto_3
    const-wide/16 v8, 0x0

    const/16 v10, 0x3dc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 11

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    const/16 v10, 0x3fb

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v4

    goto :goto_0
.end method

.method public final n()Lwld;
    .locals 1

    iget-object v0, p0, Ln13;->a:Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln13;->s(Ljava/lang/String;)Lwld;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lvi0;)V
    .locals 12

    new-instance v0, Lyj2;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->f()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    iget-object v0, p0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lvi0;->a:Lui0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    const-string v2, "HEADPHONES"

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    const-string v2, "DYNAMIC"

    goto :goto_0

    :cond_1
    const-string v2, "PHONE"

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-boolean v9, v0, Lzc6;->i:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2f4

    const-string v2, "SPEAKER_MODE_CHANGED"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object p0, p0, Ln13;->e:Lct1;

    iget-object p0, p0, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lpm0;->d(Lvi0;)V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Ln13;->e:Lct1;

    iget-object p0, p0, Ln13;->J:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lwj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lct1;->d()Lhrb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwo1;

    iget-object v2, p0, Lwo1;->x1:Lcpj;

    iget-object p0, v2, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq63;

    const/4 v6, 0x4

    const-wide/16 v4, 0xfa

    invoke-direct/range {v1 .. v6}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallAudioController can\'t register mic audio listener due to: "

    invoke-static {v3, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallAudioController"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, Lyj2;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->h()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->H()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Ln13;->c:Lm7h;

    invoke-virtual {p0, v0}, Lm7h;->b(Z)V

    return-void
.end method

.method public final r(Lnsm;)V
    .locals 11

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object v0

    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw2;

    iget-object v0, v0, Lbw2;->h:Lnsm;

    sget-object v1, Lnsm;->c:Lnsm;

    if-ne v0, v1, :cond_0

    sget-object v0, Lnsm;->d:Lnsm;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    const/16 v10, 0x37f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p1, v7

    goto :goto_0
.end method

.method public final s(Ljava/lang/String;)Lwld;
    .locals 3

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln13;->t:Llbk;

    return-object p0

    :cond_0
    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltx0;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Ltx0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ldr;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ldr;-><init>(Lv59;B)V

    iget-object p0, p0, Ln13;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0
.end method
