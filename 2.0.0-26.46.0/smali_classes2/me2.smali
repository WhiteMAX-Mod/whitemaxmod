.class public final Lme2;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final c:Lwil;

.field public final d:Lfv2;

.field public final e:Ln13;

.field public final f:Lxg;

.field public final g:Lmp6;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public m:Ljava/lang/String;

.field public final n:Llbk;

.field public final o:Llbk;

.field public final p:Lfu2;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Lly7;

.field public final t:Lvkh;


# direct methods
.method public constructor <init>(Lwil;Lbza;Lfv2;Ln13;Lxg;Lbza;Lmp6;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lme2;->c:Lwil;

    iput-object p3, p0, Lme2;->d:Lfv2;

    iput-object p4, p0, Lme2;->e:Ln13;

    iput-object p5, p0, Lme2;->f:Lxg;

    iput-object p7, p0, Lme2;->g:Lmp6;

    iput-object p8, p0, Lme2;->h:Lbza;

    iput-object p2, p0, Lme2;->i:Lbza;

    iput-object p6, p0, Lme2;->j:Lbza;

    iput-object p9, p0, Lme2;->k:Lbza;

    new-instance p2, Ll71;

    const/16 p5, 0x1b

    invoke-direct {p2, p5}, Ll71;-><init>(B)V

    const/4 p5, 0x3

    invoke-static {p5, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Lme2;->l:Lbza;

    const-string p2, ""

    iput-object p2, p0, Lme2;->m:Ljava/lang/String;

    sget-object p2, Lte2;->g:Lte2;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lme2;->n:Llbk;

    iput-object p2, p0, Lme2;->o:Llbk;

    new-instance p2, Lfu2;

    invoke-direct {p2}, Lfu2;-><init>()V

    iput-object p2, p0, Lme2;->p:Lfu2;

    sget-object p2, Lch;->c:Lch;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lme2;->q:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lme2;->r:Lwkh;

    new-instance p2, Lly7;

    const/4 p6, 0x0

    invoke-direct {p2, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lme2;->s:Lly7;

    iget-object p2, p4, Ln13;->r:Lvkh;

    iput-object p2, p0, Lme2;->t:Lvkh;

    iget-object p2, p4, Ln13;->B:Llm3;

    new-instance p8, Lge2;

    const/4 p9, 0x0

    invoke-direct {p8, p0, p6, p9}, Lge2;-><init>(Lme2;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p8, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {v0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iget-object p8, p0, Lngn;->b:Lr16;

    invoke-static {p2, p8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-virtual {p1}, Lghe;->f()Lp76;

    move-result-object p8

    new-instance v0, Lnh5;

    const/16 v2, 0x11

    invoke-direct {v0, p0, p6, v2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p2, p8, p9, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p2, p3, Lfv2;->h:Lvkh;

    new-instance p3, Lge2;

    const/4 p8, 0x1

    invoke-direct {p3, p0, p6, p8}, Lge2;-><init>(Lme2;Lw16;B)V

    new-instance p9, Ldp8;

    invoke-direct {p9, p2, p3, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p9, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p2, p4, Ln13;->u:Lwkh;

    new-instance p3, Lf0;

    const/16 p9, 0xf

    invoke-direct {p3, p2, p9}, Lf0;-><init>(Lwkh;B)V

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    new-instance p9, Lge2;

    invoke-direct {p9, p0, p6, v2}, Lge2;-><init>(Lme2;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p3, p9, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {v0, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p3, p4, Ln13;->w:Lwkh;

    new-instance p9, Lqf;

    const/16 v0, 0xc

    invoke-direct {p9, p2, p0, v0}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p2, La3;

    invoke-direct {p2, p0, p6, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lpq8;

    invoke-direct {v0, p3, p9, p2, p8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {v0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lme2;->d1()Lio2;

    move-result-object p2

    invoke-interface {p2}, Lio2;->s()Llbk;

    move-result-object p2

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvv1;

    iget-boolean p2, p2, Lvv1;->h:Z

    xor-int/2addr p2, p8

    iget-object p3, p4, Ln13;->z:Lwkh;

    new-instance p8, Lc22;

    invoke-direct {p8, p0, p2, p6}, Lc22;-><init>(Lme2;ZLw16;)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p3, p8, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p4, Ln13;->A:Llm3;

    new-instance p2, Lge2;

    invoke-direct {p2, p0, p6, p5}, Lge2;-><init>(Lme2;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p7, p0}, Lmp6;->a(Lfq2;)V

    return-void
.end method


# virtual methods
.method public final c1(Lq6b;Ljava/util/Map;Ljava/util/Collection;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ""

    iget-object v6, v0, Lme2;->h:Lbza;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbv2;

    new-instance v9, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v4}, Lbv2;->h()J

    move-result-wide v10

    invoke-direct {v9, v10, v11, v7}, Lone/me/calls/api/model/participant/CallParticipantId;-><init>(JI)V

    invoke-interface {v4}, Lbv2;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v11, v5

    goto :goto_1

    :cond_0
    move-object v11, v8

    :goto_1
    invoke-interface {v4}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu2;

    const v8, 0x7f110247

    invoke-virtual {v5, v8, v7}, Lcu2;->m(IZ)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lcu2;->n(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lbv2;->b()Z

    move-result v21

    invoke-interface {v4}, Lbv2;->i()Z

    move-result v22

    new-instance v8, Lyd2;

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v22}, Lyd2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/String;ZZZZJZLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_2
    iget-object v1, v0, Lme2;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lte2;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj6f;

    invoke-virtual {v10}, Lq6b;->a()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_2

    move v13, v14

    goto :goto_4

    :cond_2
    move v13, v7

    :goto_4
    iget-object v15, v12, Lj6f;->a:Lzf2;

    invoke-interface {v15}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v17

    iget-object v12, v12, Lj6f;->b:Lbv2;

    invoke-interface {v12}, Lbv2;->d()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v19, v5

    goto :goto_5

    :cond_3
    move-object/from16 v19, v16

    :goto_5
    invoke-interface {v12}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v18

    invoke-interface {v15}, Lzf2;->r()Z

    move-result v22

    invoke-interface {v15}, Lzf2;->c()Z

    move-result v20

    invoke-interface {v15}, Lzf2;->c()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Lzf2;->c()Z

    move-result v16

    if-eqz v16, :cond_4

    if-nez v13, :cond_5

    invoke-interface {v15}, Lzf2;->m()Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    move/from16 v21, v7

    goto :goto_6

    :cond_5
    move/from16 v21, v14

    :goto_6
    invoke-interface {v15}, Lzf2;->m()Z

    move-result v23

    invoke-interface {v15}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_7

    :cond_6
    const-wide/16 v24, -0x1

    :goto_7
    invoke-interface {v15}, Lzf2;->t()Z

    move-result v26

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcu2;

    invoke-interface {v15}, Lzf2;->r()Z

    move-result v16

    const v27, 0x7f11022a

    const v28, 0x7f110228

    const v29, 0x7f11022b

    if-eqz v16, :cond_7

    invoke-interface {v15}, Lzf2;->c()Z

    move-result v16

    if-eqz v16, :cond_7

    move/from16 v3, v29

    goto :goto_8

    :cond_7
    invoke-interface {v15}, Lzf2;->r()Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v3, v28

    goto :goto_8

    :cond_8
    invoke-interface {v15}, Lzf2;->c()Z

    move-result v16

    if-eqz v16, :cond_9

    move/from16 v3, v27

    goto :goto_8

    :cond_9
    const v16, 0x7f11022c

    move/from16 v3, v16

    :goto_8
    invoke-interface {v15}, Lzf2;->t()Z

    move-result v7

    invoke-virtual {v13, v3, v7}, Lcu2;->m(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu2;

    invoke-interface {v15}, Lzf2;->r()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v15}, Lzf2;->c()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_a
    invoke-interface {v15}, Lzf2;->r()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_b
    invoke-interface {v15}, Lzf2;->c()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    invoke-interface {v15}, Lzf2;->t()Z

    move-result v15

    invoke-virtual {v7, v13, v15}, Lcu2;->n(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v12}, Lbv2;->b()Z

    move-result v29

    invoke-interface {v12}, Lbv2;->i()Z

    move-result v30

    new-instance v16, Lyd2;

    move-object/from16 v27, v3

    invoke-direct/range {v16 .. v30}, Lyd2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/String;ZZZZJZLjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v3, v0, Lme2;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v9, v3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lte2;->a(Lte2;Ljava/util/ArrayList;Lq6b;Ljava/util/List;ZLjava/lang/CharSequence;ZI)Lte2;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    const/16 v3, 0xa

    const/4 v7, 0x0

    goto/16 :goto_2
.end method

.method public final d1()Lio2;
    .locals 0

    iget-object p0, p0, Lme2;->g:Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme2;->s:Lly7;

    sget-object p1, Lbk2;->I:Lbk2;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
