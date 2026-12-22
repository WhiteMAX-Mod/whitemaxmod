.class public final Lrcc;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lp74;

.field public final e:Ljava/lang/Integer;

.field public final f:Lscc;

.field public final g:Ltbc;

.field public final h:Lbza;

.field public final i:Lggl;

.field public final j:Lbza;

.field public k:Ljava/util/Set;

.field public l:Lc7k;

.field public final m:Z

.field public final n:Llbk;

.field public final o:Lqg;

.field public final p:Lggl;

.field public final q:Lwkh;

.field public final r:Lwkh;


# direct methods
.method public constructor <init>(JLp74;Lggl;Ljava/lang/Integer;Lscc;Ltbc;Lbza;Lbza;Lbza;Lpqi;Ldn8;)V
    .locals 14

    move-object/from16 v0, p3

    invoke-direct {p0}, Lngn;-><init>()V

    move-wide v1, p1

    iput-wide v1, p0, Lrcc;->c:J

    iput-object v0, p0, Lrcc;->d:Lp74;

    move-object/from16 v3, p5

    iput-object v3, p0, Lrcc;->e:Ljava/lang/Integer;

    move-object/from16 v3, p6

    iput-object v3, p0, Lrcc;->f:Lscc;

    move-object/from16 v3, p7

    iput-object v3, p0, Lrcc;->g:Ltbc;

    move-object/from16 v3, p8

    iput-object v3, p0, Lrcc;->h:Lbza;

    move-object/from16 v4, p4

    iput-object v4, p0, Lrcc;->i:Lggl;

    move-object/from16 v5, p9

    iput-object v5, p0, Lrcc;->j:Lbza;

    sget-object v5, Lgs7;->a:Lgs7;

    iput-object v5, p0, Lrcc;->k:Ljava/util/Set;

    invoke-interface/range {p10 .. p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    invoke-virtual {v6}, Le4g;->q()Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    sget-object v6, Lp74;->c:Lp74;

    if-ne v0, v6, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lrcc;->m:Z

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, p0, Lrcc;->n:Llbk;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v8, Lqg;

    move-object/from16 v0, p11

    iget-object v0, v0, Lpqi;->a:Lh5;

    const/16 v1, 0x76

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v1, 0x89

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v1, 0x8a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lqg;-><init>(Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    iput-object v8, p0, Lrcc;->o:Lqg;

    new-instance v0, Li7a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Li7a;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lrcc;->p:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxcc;

    invoke-interface {v0}, Lxcc;->e()Lwkh;

    move-result-object v0

    new-instance v2, Ln4b;

    const/4 v9, 0x5

    invoke-direct {v2, v0, p0, v9}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lqu1;

    const/16 v9, 0x12

    invoke-direct {v0, v6, p0, v9}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v2, Lx5b;

    const/4 v9, 0x3

    const/4 v10, 0x4

    invoke-direct {v2, v9, v6, v10}, Lx5b;-><init>(ILw16;B)V

    new-instance v11, Lpq8;

    invoke-direct {v11, v0, v5, v2, v7}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v11, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v2, p0, Lngn;->b:Lr16;

    sget-object v3, Lypj;->a:Lxof;

    sget-object v5, Lur7;->a:Lur7;

    invoke-static {v0, v2, v3, v5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lrcc;->q:Lwkh;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxcc;

    invoke-interface {v2}, Lxcc;->a()Ldn8;

    move-result-object v2

    new-instance v4, Lj72;

    invoke-direct {v4, p0, v6, v9}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    move-object/from16 v7, p12

    invoke-static {v0, v2, v7, v4}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v0

    new-instance v2, Ljcc;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v9, v5

    move-object v11, v5

    move-object p1, v2

    move/from16 p5, v4

    move-object/from16 p2, v5

    move/from16 p6, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p6}, Ljcc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v4, p0, Lngn;->b:Lr16;

    invoke-static {v0, v4, v3, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lrcc;->r:Lwkh;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lqg;->h:Lvkh;

    new-instance v2, Lb56;

    invoke-direct {v2, p0, v6, v1}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Le7l;

    invoke-direct {v1, v0, v2}, Le7l;-><init>(Lpoj;Lj69;)V

    new-instance v0, Lxq1;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lg2a;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, p0, v2}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lrcc;->o:Lqg;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lqg;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->f(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lrcc;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcc;

    invoke-interface {p0}, Lxcc;->cancel()V

    return-void
.end method

.method public final c1(Ljava/util/Collection;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmcc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmcc;

    iget v1, v0, Lmcc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmcc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmcc;

    invoke-direct {v0, p0, p2}, Lmcc;-><init>(Lrcc;Ly16;)V

    :goto_0
    iget-object p2, v0, Lmcc;->d:Ljava/lang/Object;

    iget v1, v0, Lmcc;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lrcc;->h:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, v0, Ly16;->b:Ln76;

    :cond_3
    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lqsa;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v2, p0, v6}, Lqsa;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, v0, Lmcc;->f:I

    invoke-static {v1, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Ljava/util/List;Lrbc;Ly16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v1, v0, Lncc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lncc;

    iget v2, v1, Lncc;->g:I

    const/high16 v3, -0x80000000

    and-int v6, v2, v3

    if-eqz v6, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lncc;->g:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lncc;

    invoke-direct {v1, p0, v0}, Lncc;-><init>(Lrcc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lncc;->e:Ljava/lang/Object;

    iget v1, v6, Lncc;->g:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v1, v6, Lncc;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v6, Lncc;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p2, :cond_10

    instance-of v0, p2, Lobc;

    iget-object v1, p0, Lrcc;->d:Lp74;

    iget-wide v8, p0, Lrcc;->c:J

    sget-object v10, La86;->a:La86;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lobc;

    iget-object v2, v0, Lobc;->c:Ljava/util/Collection;

    iget-wide v11, v0, Lobc;->a:J

    cmp-long v5, v11, v8

    if-nez v5, :cond_c

    iget-object v0, v0, Lobc;->b:Lp74;

    if-ne v0, v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lncc;->d:Ljava/util/List;

    iput v3, v6, Lncc;->g:I

    invoke-virtual {p0, v2, v6}, Lrcc;->c1(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_e

    move-object v1, p1

    :goto_2
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfbc;

    iget-wide v4, v4, Lfbc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, p2, Lqbc;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lqbc;

    iget-object v2, v0, Lqbc;->c:Ljava/util/Collection;

    iget-wide v3, v0, Lqbc;->a:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_c

    iget-object v0, v0, Lqbc;->b:Lp74;

    if-ne v0, v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfbc;

    iget-wide v4, v4, Lfbc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfbc;

    iget-wide v4, v4, Lfbc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object v2

    :cond_b
    instance-of v0, p2, Lpbc;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lpbc;

    iget-object v0, v0, Lpbc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return-object p1

    :cond_d
    iget-object v0, p0, Lrcc;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v8

    new-instance v0, Lco8;

    const/16 v1, 0xb

    const/4 v2, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lncc;->d:Ljava/util/List;

    iput v7, v6, Lncc;->g:I

    invoke-static {v8, v0, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :cond_e
    return-object v10

    :cond_f
    :goto_6
    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method
