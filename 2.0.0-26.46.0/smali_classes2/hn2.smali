.class public final Lhn2;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final q1:J

.field public static final synthetic r1:I


# instance fields
.field public final A:Llbk;

.field public final B:Llbk;

.field public final C:Lvkh;

.field public final D:Lwkh;

.field public final E:Lwkh;

.field public final F:Llbk;

.field public final G:Llbk;

.field public final H:Llbk;

.field public final I:Lggl;

.field public J:Ljava/lang/String;

.field public final K:Lbza;

.field public final L:Lly7;

.field public final X:Lly7;

.field public Y:Ljava/util/Map;

.field public Z:Z

.field public final c:Lsni;

.field public final d:Lvkf;

.field public final e:Ln13;

.field public final f:Lcu2;

.field public final g:Lfv2;

.field public final h:Lwv1;

.field public h1:Ljava/util/Set;

.field public final i:Laab;

.field public i1:J

.field public final j:Lbza;

.field public final j1:Lwkh;

.field public final k:Lbza;

.field public final k1:Lwkh;

.field public final l:Lbza;

.field public final l1:Lwkh;

.field public final m:Lbza;

.field public final m1:Lbza;

.field public final n:Lbza;

.field public final n1:Lbza;

.field public final o:Lbza;

.field public final o1:Lqf;

.field public final p:Lbza;

.field public final p1:Lyl2;

.field public final q:Lst;

.field public final r:Lj9c;

.field public final s:Lbza;

.field public final t:Llbk;

.field public final u:Llbk;

.field public final v:Z

.field public w:Ljava/lang/String;

.field public final x:Lwkh;

.field public final y:Lwkh;

.field public final z:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x12c

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lhn2;->q1:J

    return-void
.end method

.method public constructor <init>(Lsni;Lvkf;Ln13;Lcu2;Lfv2;Lwv1;Lbza;Lyw2;Li82;Lh67;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p13

    move-object/from16 v7, p16

    iget-object v8, v2, Ln13;->x:Lwkh;

    iget-object v9, v2, Ln13;->z:Lwkh;

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Lhn2;->c:Lsni;

    move-object/from16 v10, p2

    iput-object v10, v0, Lhn2;->d:Lvkf;

    iput-object v2, v0, Lhn2;->e:Ln13;

    move-object/from16 v10, p4

    iput-object v10, v0, Lhn2;->f:Lcu2;

    iput-object v3, v0, Lhn2;->g:Lfv2;

    move-object/from16 v10, p6

    iput-object v10, v0, Lhn2;->h:Lwv1;

    move-object/from16 v10, p18

    iput-object v10, v0, Lhn2;->i:Laab;

    move-object/from16 v10, p14

    iput-object v10, v0, Lhn2;->j:Lbza;

    move-object/from16 v10, p11

    iput-object v10, v0, Lhn2;->k:Lbza;

    iput-object v4, v0, Lhn2;->l:Lbza;

    move-object/from16 v10, p12

    iput-object v10, v0, Lhn2;->m:Lbza;

    iput-object v6, v0, Lhn2;->n:Lbza;

    iput-object v7, v0, Lhn2;->o:Lbza;

    move-object/from16 v11, p17

    iput-object v11, v0, Lhn2;->p:Lbza;

    new-instance v11, Lst;

    move-object/from16 v12, p8

    iget-object v12, v12, Lyw2;->a:Lbza;

    invoke-direct {v11, v1, v12}, Lst;-><init>(Lsni;Lbza;)V

    iput-object v11, v0, Lhn2;->q:Lst;

    new-instance v1, Lj9c;

    iget-object v11, v5, Li82;->a:Lvkf;

    iget-object v12, v5, Li82;->b:Lwv1;

    iget-object v5, v5, Li82;->c:Lmp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lj9c;->b:Ljava/lang/Object;

    iput-object v12, v1, Lj9c;->c:Ljava/lang/Object;

    iput-object v5, v1, Lj9c;->d:Ljava/lang/Object;

    const-string v5, ""

    iput-object v5, v1, Lj9c;->a:Ljava/lang/Object;

    sget-object v11, Lzc6;->v:Lzc6;

    iput-object v11, v1, Lj9c;->e:Ljava/lang/Object;

    new-instance v11, Ld7f;

    sget-object v12, Lj6f;->e:Lj6f;

    invoke-direct {v11, v12}, Ld7f;-><init>(Lj6f;)V

    iput-object v11, v1, Lj9c;->f:Ljava/lang/Object;

    sget-object v11, Lvv1;->p:Lvv1;

    iput-object v11, v1, Lj9c;->g:Ljava/lang/Object;

    sget-object v11, Lxf;->h:Lxf;

    iput-object v11, v1, Lj9c;->i:Ljava/lang/Object;

    iput-object v1, v0, Lhn2;->r:Lj9c;

    new-instance v1, Ly2;

    const/16 v11, 0x1d

    invoke-direct {v1, v0, v7, v11}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x3

    invoke-static {v7, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lhn2;->s:Lbza;

    iget-object v1, v2, Ln13;->u:Lwkh;

    new-instance v11, Lf0;

    const/16 v12, 0x15

    invoke-direct {v11, v1, v12}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v11}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v11

    new-instance v12, Lf0;

    const/16 v13, 0x16

    invoke-direct {v12, v1, v13}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v12}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v12

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwu2;

    check-cast v13, Lzu2;

    iget-object v13, v13, Lzu2;->d:Lwkh;

    iget-object v13, v13, Lwkh;->a:Lwld;

    invoke-interface {v13}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzw2;

    iget-boolean v14, v13, Lzw2;->m:Z

    iget-boolean v15, v13, Lzw2;->n:Z

    iget-object v7, v13, Lzw2;->o:Ljava/lang/Integer;

    move-object/from16 v19, v7

    iget-object v7, v13, Lzw2;->k:Lr58;

    iget-boolean v13, v13, Lzw2;->l:Z

    move/from16 v17, v14

    new-instance v14, Lh82;

    const v20, 0x3fe5fcf

    move-object/from16 v16, v7

    move/from16 v18, v15

    move v15, v13

    invoke-direct/range {v14 .. v20}, Lh82;-><init>(ZLr58;ZZLjava/lang/Integer;I)V

    invoke-static {v14}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lhn2;->t:Llbk;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v14

    iput-object v14, v0, Lhn2;->u:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh82;

    iget-object v15, v15, Lh82;->q:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-nez v15, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move/from16 v15, v16

    :goto_0
    iput-boolean v15, v0, Lhn2;->v:Z

    new-instance v15, Lf0;

    const/16 v10, 0x17

    invoke-direct {v15, v1, v10}, Lf0;-><init>(Lwkh;B)V

    new-instance v10, Lxq1;

    move-object/from16 p4, v14

    const/4 v14, 0x3

    invoke-direct {v10, v15, v14}, Lxq1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v10

    new-instance v14, Ljr1;

    const/16 v15, 0xc

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v14, v0, v8, v15}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v15, Ldp8;

    const/4 v8, 0x4

    invoke-direct {v15, v10, v14, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v10, Lko2;

    invoke-direct {v10, v5}, Lko2;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lngn;->b:Lr16;

    sget-object v14, Lypj;->a:Lxof;

    invoke-static {v15, v5, v14, v10}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lhn2;->x:Lwkh;

    invoke-static {v7}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lhn2;->y:Lwkh;

    sget-object v10, Lwr7;->a:Lwr7;

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lhn2;->z:Llbk;

    new-instance v10, Lox1;

    new-instance v15, Lww2;

    invoke-direct {v15}, Lww2;-><init>()V

    invoke-direct {v10, v15}, Lox1;-><init>(Lww2;)V

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lhn2;->A:Llbk;

    iput-object v10, v0, Lhn2;->B:Llbk;

    iget-object v15, v2, Ln13;->r:Lvkh;

    iput-object v15, v0, Lhn2;->C:Lvkh;

    new-instance v8, Li11;

    move-object/from16 p8, v5

    const/4 v5, 0x3

    invoke-direct {v8, v10, v5}, Li11;-><init>(Llbk;B)V

    new-instance v5, Lxq1;

    const/4 v10, 0x4

    invoke-direct {v5, v8, v10}, Lxq1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    invoke-virtual {v0}, Lhn2;->n1()Lwil;

    move-result-object v8

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->a()Lp76;

    move-result-object v8

    invoke-static {v5, v8}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-static {v5, v10, v14, v8}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lhn2;->D:Lwkh;

    new-instance v5, La3;

    const/16 v8, 0xe

    move-object/from16 v10, p15

    const/4 v3, 0x0

    invoke-direct {v5, v10, v3, v8}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lpq8;

    const/4 v10, 0x1

    invoke-direct {v3, v11, v7, v5, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v0}, Lhn2;->n1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    invoke-static {v3, v5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v3

    sget-object v5, Lnsm;->d:Lnsm;

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v3, v7, v14, v5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lhn2;->E:Lwkh;

    invoke-static {v13}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lhn2;->F:Llbk;

    invoke-static {v13}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lhn2;->G:Llbk;

    sget-object v5, Ldu2;->j:Ldu2;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lhn2;->H:Llbk;

    new-instance v5, Lnf0;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Lnf0;-><init>(Lbza;B)V

    new-instance v6, Lggl;

    invoke-direct {v6, v5}, Lggl;-><init>(Lt59;)V

    iput-object v6, v0, Lhn2;->I:Lggl;

    new-instance v5, Ljl2;

    const/4 v10, 0x0

    invoke-direct {v5, v0, v10}, Ljl2;-><init>(Lhn2;B)V

    invoke-static {v7, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, v0, Lhn2;->K:Lbza;

    new-instance v5, Lly7;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lhn2;->L:Lly7;

    new-instance v5, Lly7;

    invoke-direct {v5, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lhn2;->X:Lly7;

    sget-object v5, Lgs7;->a:Lgs7;

    iput-object v5, v0, Lhn2;->h1:Ljava/util/Set;

    new-instance v5, Lm02;

    invoke-direct {v5, v11, v7}, Lm02;-><init>(Ldn8;B)V

    sget-object v7, Lkgn;->a:Lkgn;

    iget-object v8, v0, Lngn;->b:Lr16;

    invoke-static {v5, v8, v14, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lhn2;->j1:Lwkh;

    new-instance v5, Lf0;

    const/16 v7, 0x18

    invoke-direct {v5, v1, v7}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    sget-object v7, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->e:Lcg7;

    move-object/from16 p11, v11

    const/4 v8, 0x1

    invoke-static {v8, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    invoke-static {v5, v10, v11}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v5

    new-instance v7, Lem2;

    const/4 v10, 0x0

    invoke-direct {v7, v5, v10}, Lem2;-><init>(Lem3;B)V

    invoke-static {v7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    new-instance v7, Lqu1;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v7, v11, v0, v10}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v5, v7}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v5

    new-instance v7, Ltr1;

    invoke-direct {v7, v5, v8}, Ltr1;-><init>(Llm3;B)V

    invoke-static {v7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    invoke-virtual {v0}, Lhn2;->n1()Lwil;

    move-result-object v7

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    invoke-static {v5, v7}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lngn;->b:Lr16;

    invoke-static {v5, v8, v14, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lhn2;->k1:Lwkh;

    new-instance v5, Lm02;

    move-object/from16 v7, p11

    const/4 v10, 0x4

    invoke-direct {v5, v7, v10}, Lm02;-><init>(Ldn8;B)V

    new-instance v8, Lf0;

    const/16 v10, 0x19

    invoke-direct {v8, v9, v10}, Lf0;-><init>(Lwkh;B)V

    invoke-interface/range {p12 .. p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwu2;

    check-cast v10, Lzu2;

    iget-object v10, v10, Lzu2;->d:Lwkh;

    new-instance v11, Lf0;

    move-object/from16 v18, v5

    const/16 v5, 0x12

    invoke-direct {v11, v10, v5}, Lf0;-><init>(Lwkh;B)V

    iget-object v5, v2, Ln13;->B:Llm3;

    new-instance v10, Lf0;

    move-object/from16 v21, v5

    const/16 v5, 0x13

    invoke-direct {v10, v1, v5}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v10}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v22

    new-instance v5, Lzl2;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Lzl2;-><init>(Lw16;)V

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v23}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v5

    invoke-virtual {v0}, Lhn2;->n1()Lwil;

    move-result-object v8

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->a()Lp76;

    move-result-object v8

    invoke-static {v5, v8}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    iget-object v8, v0, Lngn;->b:Lr16;

    invoke-static {v5, v8, v14, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lhn2;->l1:Lwkh;

    new-instance v5, Ljl2;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Ljl2;-><init>(Lhn2;B)V

    const/4 v14, 0x3

    invoke-static {v14, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, v0, Lhn2;->m1:Lbza;

    new-instance v5, Lqe2;

    const/16 v8, 0x11

    invoke-direct {v5, v8}, Lqe2;-><init>(B)V

    invoke-static {v14, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, v0, Lhn2;->n1:Lbza;

    new-instance v5, La3;

    const/16 v10, 0xd

    const/4 v11, 0x0

    invoke-direct {v5, v4, v11, v10}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lpq8;

    const/4 v10, 0x1

    invoke-direct {v4, v7, v12, v5, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v5, Lqf;

    const/16 v7, 0xf

    invoke-direct {v5, v4, v0, v7}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object v5, v0, Lhn2;->o1:Lqf;

    new-instance v4, Lyl2;

    invoke-direct {v4, v0}, Lyl2;-><init>(Lhn2;)V

    iput-object v4, v0, Lhn2;->p1:Lyl2;

    invoke-virtual {v0}, Lhn2;->i1()Lmp6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmp6;->a(Lfq2;)V

    invoke-virtual {v0}, Lhn2;->p1()Z

    move-result v4

    const/16 v5, 0x14

    if-eqz v4, :cond_1

    new-instance v4, Lg0;

    const/4 v11, 0x0

    invoke-direct {v4, v0, v11, v5}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    const/4 v10, 0x4

    invoke-direct {v7, v15, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v7, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5n;

    iget-object v6, v6, Lb5n;->e:Lpq8;

    new-instance v7, Lf11;

    const/4 v10, 0x4

    move-object/from16 p12, p10

    move-object/from16 p13, v6

    move-object/from16 p11, v7

    move/from16 p16, v10

    move-object/from16 p15, v11

    move/from16 p14, v16

    invoke-direct/range {p11 .. p16}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    move-object/from16 v6, p11

    const/4 v10, 0x1

    invoke-static {v4, v11, v10, v6, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-object/from16 v4, p5

    iget-object v4, v4, Lfv2;->h:Lvkh;

    new-instance v6, Lll2;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v11, v7}, Lll2;-><init>(Lhn2;Lw16;B)V

    new-instance v7, Ldp8;

    const/4 v13, 0x4

    invoke-direct {v7, v4, v6, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v7, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v4, Lf0;

    move-object/from16 v6, v17

    invoke-direct {v4, v6, v5}, Lf0;-><init>(Lwkh;B)V

    new-instance v5, Lll2;

    invoke-direct {v5, v0, v11, v10}, Lll2;-><init>(Lhn2;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v4, v5, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v7, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-wide v4, Lhn2;->q1:J

    invoke-static {v3, v4, v5}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v3

    invoke-static {v3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    new-instance v4, Lml2;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v11, v7}, Lml2;-><init>(Lhn2;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v5, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v3, v2, Ln13;->w:Lwkh;

    new-instance v4, Lm02;

    const/4 v5, 0x2

    invoke-direct {v4, v12, v5}, Lm02;-><init>(Ldn8;B)V

    new-instance v7, Lqf;

    const/16 v10, 0xe

    invoke-direct {v7, v12, v0, v10}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v10, Lf0;

    move-object/from16 v12, p8

    invoke-direct {v10, v12, v8}, Lf0;-><init>(Lwkh;B)V

    new-instance v8, Lxl2;

    invoke-direct {v8, v0, v11}, Lxl2;-><init>(Lhn2;Lw16;)V

    move-object/from16 p7, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v7

    move-object/from16 p12, v8

    move-object/from16 p11, v10

    invoke-static/range {p7 .. p12}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v3

    invoke-virtual {v0}, Lhn2;->n1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v3, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v3

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v3, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lhn2;->h1()Liq2;

    move-result-object v3

    iget-object v3, v3, Liq2;->d:Lwkh;

    new-instance v4, Lnl2;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v11, v7}, Lnl2;-><init>(Ljava/lang/Object;Lwp8;B)V

    invoke-static {v1, v6, v9, v3, v4}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v1

    invoke-virtual {v0}, Lhn2;->n1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-static {v1, v3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v1, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v2, Ln13;->C:Lwkh;

    new-instance v4, Lll2;

    const/4 v14, 0x3

    invoke-direct {v4, v11, v0, v14}, Lll2;-><init>(Lw16;Lhn2;B)V

    new-instance v6, Ldp8;

    const/4 v10, 0x4

    invoke-direct {v6, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v2, Ln13;->D:Luy6;

    new-instance v4, Lll2;

    invoke-direct {v4, v11, v0, v10}, Lll2;-><init>(Lw16;Lhn2;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Lf0;

    const/16 v3, 0x10

    invoke-direct {v1, v12, v3}, Lf0;-><init>(Lwkh;B)V

    new-instance v3, Llu1;

    const/4 v14, 0x3

    invoke-direct {v3, v14, v11, v5}, Llu1;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    move-object/from16 v6, p4

    const/4 v10, 0x1

    invoke-direct {v4, v1, v6, v3, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    new-instance v3, Lml2;

    invoke-direct {v3, v0, v11, v10}, Lml2;-><init>(Lhn2;Lw16;B)V

    new-instance v4, Ldp8;

    const/4 v10, 0x4

    invoke-direct {v4, v1, v3, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v2, Ln13;->A:Llm3;

    new-instance v2, Lll2;

    invoke-direct {v2, v0, v11, v5}, Lll2;-><init>(Lhn2;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lhn2;->i1()Lmp6;

    move-result-object v1

    iget-object v1, v1, Lmp6;->t:Lwkh;

    invoke-virtual {v0}, Lhn2;->i1()Lmp6;

    move-result-object v2

    iget-object v2, v2, Lmp6;->w:Lwkh;

    new-instance v3, Lceb;

    const/4 v14, 0x3

    invoke-direct {v3, v14, v11, v14}, Lceb;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v2, v3, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v1, Lll2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v11, v2}, Lll2;-><init>(Lhn2;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v10, 0x4

    invoke-direct {v2, v4, v1, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static o1(Lzc6;)Z
    .locals 3

    iget-object v0, p0, Lzc6;->u:Lr58;

    instance-of v1, v0, Lm58;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lzc6;->k:Ldkg;

    if-eqz p0, :cond_2

    iget-object v2, p0, Ldkg;->c:Lr58;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    instance-of p0, v2, Lj58;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Lhn2;->i1()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lhn2;->p1:Lyl2;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhn2;->J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn2;->i1()Lmp6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmp6;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lhn2;->m1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljth;

    invoke-virtual {v0}, Ljth;->a()V

    iget-object v0, p0, Lhn2;->w:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object p0

    invoke-virtual {p0, v0}, Lw33;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c1(Ls9;Lh82;Ljava/util/LinkedHashMap;)V
    .locals 43

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lhn2;->A:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqx1;

    instance-of v6, v5, Lpx1;

    if-eqz v6, :cond_2

    iget-object v6, v1, Ls9;->a:Ljava/lang/String;

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v1, Ls9;->b:Lzc6;

    iget-boolean v7, v6, Lzc6;->h:Z

    if-eqz v7, :cond_1

    iget-boolean v6, v6, Lzc6;->g:Z

    if-eqz v6, :cond_2

    :cond_1
    new-instance v5, Lox1;

    new-instance v6, Lww2;

    invoke-direct {v6}, Lww2;-><init>()V

    invoke-direct {v5, v6}, Lox1;-><init>(Lww2;)V

    :cond_2
    iget-object v6, v0, Lhn2;->q:Lst;

    iput-object v2, v6, Lst;->f:Ljava/lang/Object;

    iget-object v7, v1, Ls9;->e:Lbw2;

    iget-object v8, v7, Lbw2;->f:Lkgn;

    iput-object v8, v6, Lst;->g:Ljava/lang/Object;

    iget-object v8, v7, Lbw2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v8, v6, Lst;->h:Ljava/lang/Object;

    iget-object v9, v7, Lbw2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v9, v6, Lst;->i:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v6, Lst;->j:Ljava/lang/Object;

    iget-boolean v7, v7, Lbw2;->e:Z

    iput-boolean v7, v6, Lst;->b:Z

    iget-object v7, v2, Lh82;->f:Lr58;

    instance-of v7, v7, Lk58;

    if-eqz v7, :cond_3

    new-instance v5, Lpx1;

    iget-object v6, v2, Lh82;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Lpx1;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_3
    instance-of v7, v5, Lox1;

    if-eqz v7, :cond_38

    check-cast v5, Lox1;

    iget-object v5, v5, Lox1;->a:Lww2;

    iget-object v7, v2, Lh82;->u:Lirb;

    sget-object v14, Lirb;->b:Lirb;

    if-ne v7, v14, :cond_5

    iget-boolean v7, v2, Lh82;->h:Z

    if-nez v7, :cond_5

    if-eqz v8, :cond_4

    sget-object v7, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v8, v7}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v6, Lst;->h:Ljava/lang/Object;

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    :goto_0
    move-object v10, v7

    goto :goto_1

    :cond_4
    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    iget-object v7, v7, Lh82;->i:Lj6f;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lj6f;->a:Lzf2;

    invoke-interface {v7}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iget-object v7, v6, Lst;->g:Ljava/lang/Object;

    check-cast v7, Lkgn;

    iget-object v8, v6, Lst;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v6, v7, v8, v10}, Lst;->j(Lkgn;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;)Lknb;

    move-result-object v15

    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    iget-boolean v8, v7, Lh82;->h:Z

    if-nez v8, :cond_6

    iget-boolean v8, v7, Lh82;->w:Z

    if-nez v8, :cond_6

    iget-object v7, v7, Lh82;->j:Ldl2;

    invoke-virtual {v7}, Ldl2;->a()Z

    move-result v7

    if-nez v7, :cond_6

    const/16 v24, 0x0

    goto :goto_2

    :cond_6
    const/16 v24, 0x1

    :goto_2
    iget-boolean v7, v5, Lww2;->i:Z

    if-nez v7, :cond_7

    iget-boolean v5, v5, Lww2;->f:Z

    if-nez v5, :cond_8

    iget-object v5, v6, Lst;->f:Ljava/lang/Object;

    check-cast v5, Lh82;

    iget-boolean v5, v5, Lh82;->h:Z

    if-eqz v5, :cond_8

    :cond_7
    const/16 v25, 0x1

    goto :goto_3

    :cond_8
    const/16 v25, 0x0

    :goto_3
    new-instance v5, Lox1;

    iget-object v7, v6, Lst;->g:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lkgn;

    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    iget-object v8, v7, Lh82;->b:Ljava/lang/String;

    iget-boolean v11, v7, Lh82;->w:Z

    sget-object v13, Lkgn;->a:Lkgn;

    const-string v9, ""

    sget-object v21, Lur7;->a:Lur7;

    if-eqz v11, :cond_9

    :goto_4
    move-object v2, v9

    move-object/from16 v1, v17

    move/from16 v11, v25

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x1

    move-object/from16 v17, v8

    :goto_5
    move-object v8, v15

    goto/16 :goto_a

    :cond_9
    iget-object v7, v7, Lh82;->j:Ldl2;

    invoke-virtual {v7}, Ldl2;->a()Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ldc2;

    iget-object v10, v6, Lst;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v6, Lst;->f:Ljava/lang/Object;

    check-cast v11, Lh82;

    iget-object v11, v11, Lh82;->j:Ldl2;

    iget-object v11, v11, Ldl2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln92;

    if-eqz v10, :cond_a

    iget-object v10, v10, Ln92;->b:Ljava/lang/CharSequence;

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v9

    :cond_b
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f110136

    invoke-static {v11, v10}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    iget-object v11, v6, Lst;->f:Ljava/lang/Object;

    check-cast v11, Lh82;

    iget-object v11, v11, Lh82;->j:Ldl2;

    invoke-direct {v7, v10, v11}, Ldc2;-><init>(Lone/me/sdk/textsource/TextSource;Ldl2;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto :goto_4

    :cond_c
    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    iget-boolean v11, v7, Lh82;->h:Z

    if-eqz v11, :cond_11

    new-instance v11, Lbc2;

    iget-object v0, v6, Lst;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Lkgn;->c:Lkgn;

    invoke-virtual {v6, v0, v1, v7}, Lst;->f(Ljava/util/Collection;Lkgn;Lh82;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    iget-boolean v7, v1, Lh82;->w:Z

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    new-instance v7, Lgj9;

    invoke-direct {v7, v0}, Lgj9;-><init>(Ljava/util/List;)V

    :goto_6
    if-eqz v7, :cond_e

    iget-object v0, v7, Lgj9;->a:Ljava/util/List;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_f

    move-object/from16 v0, v21

    :cond_f
    const/4 v7, 0x1

    invoke-direct {v11, v0, v7}, Lbc2;-><init>(Ljava/util/List;Z)V

    iget-boolean v0, v1, Lh82;->m:Z

    if-eqz v0, :cond_10

    new-instance v0, Lfc2;

    iget-object v1, v6, Lst;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v20, v8

    invoke-virtual {v6, v13, v1, v10}, Lst;->j(Lkgn;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;)Lknb;

    move-result-object v8

    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    move-object/from16 v22, v1

    iget-object v1, v6, Lst;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v6, v1, v13, v7}, Lst;->f(Ljava/util/Collection;Lkgn;Lh82;)Ljava/util/List;

    move-result-object v1

    move-object v2, v9

    move-object/from16 v21, v11

    move-object/from16 v7, v22

    move/from16 v11, v25

    const/16 v16, 0x0

    move-object v9, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    const/16 v20, 0x1

    invoke-virtual/range {v6 .. v11}, Lst;->g(Ljava/util/Map;Lknb;Ljava/util/List;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lz4k;

    move-result-object v7

    invoke-direct {v0, v7}, Lfc2;-><init>(Lz4k;)V

    :goto_8
    const/4 v8, 0x2

    goto :goto_9

    :cond_10
    move/from16 v20, v7

    move-object v2, v9

    move-object/from16 v21, v11

    move-object/from16 v1, v17

    move/from16 v11, v25

    const/16 v16, 0x0

    move-object/from16 v17, v8

    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    new-array v7, v8, [Lgc2;

    aput-object v0, v7, v16

    aput-object v21, v7, v20

    invoke-static {v7}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move/from16 v19, v8

    goto/16 :goto_5

    :cond_11
    move-object v2, v9

    move-object/from16 v1, v17

    move/from16 v11, v25

    const/16 v16, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v8

    const/4 v8, 0x2

    iget-object v0, v6, Lst;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v7}, Lst;->f(Ljava/util/Collection;Lkgn;Lh82;)Ljava/util/List;

    move-result-object v9

    new-instance v0, Lfc2;

    iget-object v7, v6, Lst;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    move/from16 v19, v8

    move-object v8, v15

    invoke-virtual/range {v6 .. v11}, Lst;->g(Ljava/util/Map;Lknb;Ljava/util/List;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lz4k;

    move-result-object v7

    invoke-direct {v0, v7}, Lfc2;-><init>(Lz4k;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_a
    if-eqz v8, :cond_1a

    iget-object v0, v8, Lknb;->i:Luvm;

    iget-object v7, v6, Lst;->g:Ljava/lang/Object;

    check-cast v7, Lkgn;

    if-ne v7, v13, :cond_1a

    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    iget-boolean v9, v7, Lh82;->w:Z

    if-nez v9, :cond_1a

    iget-object v9, v8, Lknb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-boolean v10, v7, Lh82;->h:Z

    if-nez v10, :cond_12

    iget-boolean v7, v7, Lh82;->x:Z

    if-nez v7, :cond_12

    move-object/from16 v22, v1

    const/16 v27, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lst;->i()Lcu2;

    move-result-object v25

    iget-boolean v7, v8, Lknb;->j:Z

    iget v10, v8, Lknb;->m:I

    iget-object v13, v8, Lknb;->b:Ljava/lang/CharSequence;

    iget-object v15, v6, Lst;->f:Ljava/lang/Object;

    check-cast v15, Lh82;

    move-object/from16 v22, v1

    iget-boolean v1, v15, Lh82;->h:Z

    move/from16 v29, v1

    iget-object v1, v15, Lh82;->f:Lr58;

    iget-boolean v15, v15, Lh82;->n:Z

    move-object/from16 v33, v1

    iget-boolean v1, v8, Lknb;->h:Z

    move/from16 v30, v1

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Luvm;->g:Z

    move/from16 v32, v1

    goto :goto_b

    :cond_13
    move/from16 v32, v16

    :goto_b
    iget-boolean v1, v8, Lknb;->q:Z

    move/from16 v34, v1

    move/from16 v26, v7

    move/from16 v27, v10

    move-object/from16 v28, v13

    move/from16 v31, v15

    invoke-virtual/range {v25 .. v34}, Lcu2;->h(ZILjava/lang/CharSequence;ZZZZLr58;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_c
    iget-object v1, v8, Lknb;->b:Ljava/lang/CharSequence;

    iget-object v7, v6, Lst;->f:Ljava/lang/Object;

    check-cast v7, Lh82;

    iget-boolean v7, v7, Lh82;->h:Z

    if-eqz v7, :cond_14

    move-object/from16 v28, v1

    goto :goto_d

    :cond_14
    const/16 v28, 0x0

    :goto_d
    iget-object v1, v8, Lknb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v7, v6, Lst;->i:Ljava/lang/Object;

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v1, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    iget-boolean v1, v1, Lh82;->h:Z

    if-eqz v1, :cond_15

    move/from16 v29, v20

    goto :goto_e

    :cond_15
    move/from16 v29, v16

    :goto_e
    iget-object v1, v6, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    iget-boolean v1, v1, Lh82;->h:Z

    if-nez v1, :cond_16

    iget-boolean v7, v8, Lknb;->e:Z

    if-eqz v7, :cond_16

    move/from16 v30, v20

    goto :goto_f

    :cond_16
    move/from16 v30, v16

    :goto_f
    iget-boolean v7, v8, Lknb;->j:Z

    const/4 v10, 0x4

    if-eqz v7, :cond_17

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    iget-boolean v13, v0, Luvm;->c:Z

    if-eqz v13, :cond_19

    :cond_17
    if-eqz v7, :cond_18

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Luvm;->c:Z

    move/from16 v7, v20

    if-ne v0, v7, :cond_18

    move/from16 v31, v19

    goto :goto_10

    :cond_18
    if-eqz v1, :cond_19

    const/16 v31, 0x1

    goto :goto_10

    :cond_19
    move/from16 v31, v10

    :goto_10
    new-instance v25, Lhya;

    move-object/from16 v26, v9

    invoke-direct/range {v25 .. v31}, Lhya;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZZI)V

    move-object/from16 v0, v25

    sget-object v1, Lhya;->g:Lhya;

    invoke-virtual {v0, v1}, Lhya;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v25, v0

    goto :goto_11

    :cond_1a
    move-object/from16 v22, v1

    :cond_1b
    const/16 v25, 0x0

    :goto_11
    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-boolean v1, v0, Lh82;->w:Z

    if-nez v1, :cond_1c

    const/16 v20, 0x0

    goto/16 :goto_28

    :cond_1c
    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    sget-object v1, Li58;->b:Li58;

    sget-object v7, Li58;->e:Li58;

    sget-object v9, Li58;->g:Li58;

    if-eq v0, v1, :cond_1d

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    sget-object v1, Li58;->a:Li58;

    if-eq v0, v1, :cond_1d

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    sget-object v1, Li58;->n:Li58;

    if-eq v0, v1, :cond_1d

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    if-eq v0, v9, :cond_1d

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    if-eq v0, v7, :cond_1d

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    sget-object v1, Li58;->s:Li58;

    if-eq v0, v1, :cond_1d

    move/from16 v0, v16

    goto :goto_12

    :cond_1d
    const/4 v0, 0x1

    :goto_12
    iget-object v1, v6, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    iget-object v1, v1, Lh82;->f:Lr58;

    invoke-static {v1}, Ldwd;->f(Lr58;)Li58;

    move-result-object v1

    sget-object v10, Li58;->p:Li58;

    if-ne v1, v10, :cond_1e

    const/4 v1, 0x1

    goto :goto_13

    :cond_1e
    move/from16 v1, v16

    :goto_13
    iget-object v10, v6, Lst;->f:Ljava/lang/Object;

    check-cast v10, Lh82;

    iget-object v10, v10, Lh82;->f:Lr58;

    invoke-static {v10}, Ldwd;->f(Lr58;)Li58;

    move-result-object v10

    iget-object v13, v6, Lst;->f:Ljava/lang/Object;

    check-cast v13, Lh82;

    iget-object v13, v13, Lh82;->d:Lyt2;

    if-eqz v13, :cond_20

    if-nez v10, :cond_1f

    const/4 v10, -0x1

    goto :goto_14

    :cond_1f
    sget-object v13, Lxw2;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    :goto_14
    packed-switch v10, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_1
    const/16 v30, 0x1

    goto :goto_15

    :cond_20
    :pswitch_2
    move/from16 v30, v16

    :goto_15
    iget-object v10, v6, Lst;->f:Ljava/lang/Object;

    check-cast v10, Lh82;

    iget-object v10, v10, Lh82;->f:Lr58;

    invoke-static {v10}, Ldwd;->f(Lr58;)Li58;

    move-result-object v10

    sget-object v13, Li58;->l:Li58;

    sget-object v15, Li58;->c:Li58;

    if-eq v10, v13, :cond_21

    iget-object v10, v6, Lst;->f:Ljava/lang/Object;

    check-cast v10, Lh82;

    iget-object v10, v10, Lh82;->f:Lr58;

    invoke-static {v10}, Ldwd;->f(Lr58;)Li58;

    move-result-object v10

    if-eq v10, v15, :cond_21

    move/from16 v10, v16

    goto :goto_16

    :cond_21
    const/4 v10, 0x1

    :goto_16
    iget-object v13, v6, Lst;->f:Ljava/lang/Object;

    check-cast v13, Lh82;

    iget-object v13, v13, Lh82;->f:Lr58;

    invoke-static {v13}, Ldwd;->f(Lr58;)Li58;

    move-result-object v13

    if-ne v13, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_17

    :cond_22
    move/from16 v7, v16

    :goto_17
    iget-object v13, v6, Lst;->f:Ljava/lang/Object;

    check-cast v13, Lh82;

    iget-object v13, v13, Lh82;->f:Lr58;

    invoke-static {v13}, Ldwd;->f(Lr58;)Li58;

    move-result-object v13

    if-ne v13, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_18

    :cond_23
    move/from16 v9, v16

    :goto_18
    iget-object v13, v6, Lst;->f:Ljava/lang/Object;

    check-cast v13, Lh82;

    iget-object v13, v13, Lh82;->f:Lr58;

    invoke-static {v13}, Ldwd;->f(Lr58;)Li58;

    move-result-object v13

    move/from16 v19, v0

    sget-object v0, Li58;->q:Li58;

    if-eq v13, v0, :cond_24

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    sget-object v13, Li58;->r:Li58;

    if-ne v0, v13, :cond_26

    :cond_24
    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->g:Lpw1;

    const-wide/16 v26, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lpw1;->j:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    goto :goto_19

    :cond_25
    move-wide/from16 v28, v26

    :goto_19
    cmp-long v0, v28, v26

    if-lez v0, :cond_26

    const/16 v34, 0x1

    goto :goto_1a

    :cond_26
    move/from16 v34, v16

    :goto_1a
    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-boolean v13, v0, Lh82;->h:Z

    if-nez v13, :cond_29

    if-nez v34, :cond_29

    if-nez v19, :cond_27

    if-nez v10, :cond_27

    if-nez v1, :cond_27

    if-nez v7, :cond_27

    if-eqz v9, :cond_29

    :cond_27
    iget-object v0, v0, Lh82;->g:Lpw1;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lpw1;->a:Ljava/lang/Long;

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_29

    const/16 v33, 0x1

    goto :goto_1c

    :cond_29
    move/from16 v33, v16

    :goto_1c
    if-eqz v34, :cond_2d

    invoke-virtual {v6}, Lst;->i()Lcu2;

    move-result-object v0

    iget-object v1, v6, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    iget-object v1, v1, Lh82;->g:Lpw1;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lpw1;->b:Ljava/lang/CharSequence;

    goto :goto_1d

    :cond_2a
    const/4 v1, 0x0

    :goto_1d
    iget-object v0, v0, Lcu2;->a:Landroid/content/Context;

    if-eqz v1, :cond_2c

    const-string v2, "\u0001"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f110175

    invoke-virtual {v0, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x6

    move/from16 v9, v16

    invoke-static {v7, v2, v9, v9, v13}, Lj5l;->l1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gez v2, :cond_2b

    new-instance v2, Lry1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f110175

    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lry1;-><init>(Ljava/lang/CharSequence;Llia;)V

    move/from16 v19, v10

    goto/16 :goto_20

    :cond_2b
    add-int/lit8 v0, v2, 0x1

    new-instance v9, Lry1;

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v13, v7, v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v10, v7, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v2, v1}, Lpbe;->s0(II)Llia;

    move-result-object v1

    invoke-direct {v9, v0, v1}, Lry1;-><init>(Ljava/lang/CharSequence;Llia;)V

    move-object v2, v9

    goto :goto_20

    :cond_2c
    move/from16 v19, v10

    new-instance v2, Lry1;

    const v1, 0x7f110151

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lry1;-><init>(Ljava/lang/CharSequence;Llia;)V

    goto :goto_20

    :cond_2d
    move/from16 v19, v10

    if-eqz v9, :cond_30

    invoke-virtual {v6}, Lst;->i()Lcu2;

    move-result-object v0

    iget-object v1, v6, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    iget-object v1, v1, Lh82;->g:Lpw1;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lpw1;->b:Ljava/lang/CharSequence;

    goto :goto_1e

    :cond_2e
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lry1;

    if-eqz v1, :cond_2f

    new-instance v2, Llia;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    const/4 v10, 0x0

    invoke-direct {v2, v10, v7, v9}, Ljia;-><init>(III)V

    invoke-direct {v0, v1, v2}, Lry1;-><init>(Ljava/lang/CharSequence;Llia;)V

    :goto_1f
    move-object v2, v0

    goto :goto_20

    :cond_2f
    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lry1;-><init>(Ljava/lang/CharSequence;Llia;)V

    goto :goto_1f

    :goto_20
    move-object/from16 v27, v2

    const/4 v13, 0x0

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    invoke-virtual {v6}, Lst;->i()Lcu2;

    move-result-object v0

    iget-object v2, v6, Lst;->f:Ljava/lang/Object;

    check-cast v2, Lh82;

    iget-object v2, v2, Lh82;->g:Lpw1;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lpw1;->b:Ljava/lang/CharSequence;

    goto :goto_21

    :cond_31
    move-object v2, v1

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_32

    new-instance v0, Lry1;

    new-instance v7, Llia;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const/4 v13, 0x0

    invoke-direct {v7, v13, v9, v10}, Ljia;-><init>(III)V

    invoke-direct {v0, v2, v7}, Lry1;-><init>(Ljava/lang/CharSequence;Llia;)V

    goto :goto_22

    :cond_32
    const/4 v13, 0x0

    move-object v0, v1

    :goto_22
    move-object/from16 v27, v0

    :goto_23
    invoke-virtual {v6}, Lst;->i()Lcu2;

    move-result-object v35

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-boolean v2, v0, Lh82;->e:Z

    iget-boolean v7, v0, Lh82;->n:Z

    iget-boolean v9, v0, Lh82;->o:Z

    iget-boolean v1, v0, Lh82;->p:Z

    iget-object v10, v0, Lh82;->f:Lr58;

    iget-boolean v0, v0, Lh82;->h:Z

    const/16 v42, 0x0

    move/from16 v36, v0

    move/from16 v40, v1

    move/from16 v37, v2

    move/from16 v38, v7

    move/from16 v39, v9

    move-object/from16 v41, v10

    invoke-virtual/range {v35 .. v42}, Lcu2;->g(ZZZZZLr58;Z)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v1, v0, Lh82;->g:Lpw1;

    iget-object v2, v0, Lh82;->u:Lirb;

    if-ne v2, v14, :cond_33

    const/16 v31, 0x1

    goto :goto_24

    :cond_33
    move/from16 v31, v13

    :goto_24
    iget-object v0, v0, Lh82;->f:Lr58;

    invoke-static {v0}, Ldwd;->f(Lr58;)Li58;

    move-result-object v0

    if-eq v0, v15, :cond_34

    if-nez v19, :cond_34

    move/from16 v32, v13

    goto :goto_25

    :cond_34
    const/16 v32, 0x1

    :goto_25
    iget-object v0, v6, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v2, v0, Lh82;->g:Lpw1;

    if-eqz v2, :cond_35

    iget-object v6, v2, Lpw1;->c:Ljava/lang/CharSequence;

    move-object/from16 v35, v6

    goto :goto_26

    :cond_35
    const/16 v35, 0x0

    :goto_26
    if-eqz v2, :cond_36

    iget-object v2, v2, Lpw1;->d:Lze2;

    if-eqz v2, :cond_36

    iget-boolean v6, v0, Lh82;->h:Z

    if-nez v6, :cond_36

    move-object/from16 v36, v2

    goto :goto_27

    :cond_36
    const/16 v36, 0x0

    :goto_27
    new-instance v26, Ltdm;

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v36}, Ltdm;-><init>(Lry1;Ljava/lang/String;Lpw1;ZZZZZLjava/lang/CharSequence;Lze2;)V

    move-object/from16 v20, v26

    :goto_28
    iget-boolean v0, v0, Lh82;->h:Z

    if-eqz v8, :cond_37

    iget-object v13, v8, Lknb;->a:Lpw0;

    move-object/from16 v23, v13

    goto :goto_29

    :cond_37
    const/16 v23, 0x0

    :goto_29
    new-instance v16, Lww2;

    move-object/from16 v18, v17

    move-object/from16 v19, v21

    move-object/from16 v17, v22

    move-object/from16 v21, v25

    move/from16 v22, v0

    move/from16 v25, v11

    invoke-direct/range {v16 .. v25}, Lww2;-><init>(Lkgn;Ljava/lang/String;Ljava/util/List;Ltdm;Lhya;ZLpw0;ZZ)V

    move-object/from16 v0, v16

    invoke-direct {v5, v0}, Lox1;-><init>(Lww2;)V

    :cond_38
    :goto_2a
    invoke-virtual {v3, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final d1(Z)Z
    .locals 1

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object v0

    iget-boolean v0, v0, Lh82;->h:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object p1

    iget-boolean p1, p1, Lh82;->w:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object p1

    iget-boolean p1, p1, Lh82;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object p0

    iget-boolean p0, p0, Lh82;->x:Z

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final e1(Lkgn;Z)V
    .locals 5

    iget-object v0, p0, Lhn2;->e:Ln13;

    iget-object v0, v0, Ln13;->u:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9;

    iget-object v0, v0, Ls9;->e:Lbw2;

    iget-object v0, v0, Lbw2;->f:Lkgn;

    iget-object v1, p0, Lhn2;->e:Ln13;

    invoke-virtual {v1, p1}, Ln13;->a(Lkgn;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lhn2;->h1()Liq2;

    move-result-object p2

    const-wide/16 v1, 0x7d0

    invoke-virtual {p2, v1, v2}, Liq2;->b(J)V

    const-class p2, Lhn2;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUserChangeMode, current:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", new: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p2, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lkgn;->c:Lkgn;

    if-ne v0, p2, :cond_1

    sget-object p2, Lkgn;->a:Lkgn;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lhn2;->l:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo25;

    check-cast p2, Lubb;

    iget-object v0, p2, Lubb;->T0:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x22

    aget-object v3, v1, v2

    invoke-virtual {v0, p2, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhn2;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object p1, p0, Lubb;->T0:Ld7a;

    aget-object p2, v1, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lhn2;->e:Ln13;

    iget-object v0, v0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lhn2;->p1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhn2;->L:Lly7;

    new-instance v1, Lf35;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lf35;-><init>(Z)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lhn2;->i1()Lmp6;

    move-result-object v0

    invoke-virtual {v0}, Lmp6;->g()Z

    move-result v0

    iget-object v1, p0, Lhn2;->e:Ln13;

    iget-object v1, v1, Ln13;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->I()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lhn2;->o1(Lzc6;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lhn2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "displayed session "

    const-string v4, " ended, held or ringing session remains \u2014 close screen"

    invoke-static {v3, p1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lhn2;->A:Llbk;

    :cond_2
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqx1;

    new-instance v1, Lpx1;

    invoke-direct {v1, p1}, Lpx1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final g1()V
    .locals 11

    iget-object p0, p0, Lhn2;->e:Ln13;

    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw2;

    const/16 v10, 0x3ef

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v10}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h1()Liq2;
    .locals 0

    iget-object p0, p0, Lhn2;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq2;

    return-object p0
.end method

.method public final i1()Lmp6;
    .locals 0

    iget-object p0, p0, Lhn2;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    return-object p0
.end method

.method public final j1()Lw33;
    .locals 0

    iget-object p0, p0, Lhn2;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    return-object p0
.end method

.method public final k1()Lh82;
    .locals 0

    iget-object p0, p0, Lhn2;->y:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh82;

    return-object p0
.end method

.method public final l1()Lfu2;
    .locals 0

    iget-object p0, p0, Lhn2;->n1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu2;

    return-object p0
.end method

.method public final m1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhn2;->x:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko2;

    iget-object p0, p0, Lko2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final n1()Lwil;
    .locals 0

    iget-object p0, p0, Lhn2;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final p1()Z
    .locals 0

    iget-object p0, p0, Lhn2;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->q()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q1(Z)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lhn2;->F:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final r1()Z
    .locals 0

    iget-object p0, p0, Lhn2;->y:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh82;

    iget-boolean p0, p0, Lh82;->h:Z

    return p0
.end method

.method public final s1(Ls9;Lh82;)V
    .locals 9

    iget-object v0, p0, Lhn2;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->p()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p2, Lh82;->h:Z

    if-eqz v0, :cond_15

    iget-object p1, p1, Ls9;->c:Ld7f;

    iget-object p1, p1, Ld7f;->c:Ljava/util/Map;

    iget-object p2, p2, Lh82;->f:Lr58;

    instance-of p2, p2, Lo58;

    iget-object v0, p0, Lhn2;->Y:Ljava/util/Map;

    iget-boolean v1, p0, Lhn2;->Z:Z

    iput-object p1, p0, Lhn2;->Y:Ljava/util/Map;

    iput-boolean p2, p0, Lhn2;->Z:Z

    if-eqz p2, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lhn2;->i1:J

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lgs7;->a:Lgs7;

    :cond_1
    iput-object v2, p0, Lhn2;->h1:Ljava/util/Set;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lhn2;->i1:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    iget-object v2, p0, Lhn2;->h1:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, p0, Lhn2;->h1:Ljava/util/Set;

    :cond_3
    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj6f;

    iget-object v3, v3, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6f;

    iget-object v5, v3, Lj6f;->a:Lzf2;

    iget-object v6, v3, Lj6f;->b:Lbv2;

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6f;

    invoke-interface {v5}, Lzf2;->s()Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v7, :cond_7

    iget-object v8, v7, Lj6f;->a:Lzf2;

    invoke-interface {v8}, Lzf2;->s()Z

    move-result v8

    if-eq v8, v4, :cond_8

    :cond_7
    iget-object v4, p0, Lhn2;->h1:Ljava/util/Set;

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const v4, 0x7f11021b

    invoke-interface {v6}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {p0, v4, v8}, Lhn2;->t1(ILjava/lang/CharSequence;)V

    :cond_8
    if-eqz v7, :cond_6

    iget-object v4, v7, Lj6f;->a:Lzf2;

    invoke-interface {v5}, Lzf2;->m()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Lzf2;->m()Z

    move-result v7

    if-nez v7, :cond_9

    const v7, 0x7f110220

    invoke-interface {v6}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lhn2;->t1(ILjava/lang/CharSequence;)V

    :cond_9
    invoke-interface {v5}, Lzf2;->m()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v4}, Lzf2;->m()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v5}, Lzf2;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Lzf2;->f()Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x7f110222

    invoke-interface {v6}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lhn2;->t1(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6f;

    iget-object v2, v2, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->m()Z

    move-result v2

    if-eqz v2, :cond_c

    move v3, v4

    :cond_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_e

    if-nez v3, :cond_e

    const p2, 0x7f110096

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    iget-object v1, p0, Lhn2;->X:Lly7;

    invoke-virtual {v1, p2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6f;

    iget-object v1, v1, Lj6f;->b:Lbv2;

    invoke-interface {v1}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f11021d

    invoke-virtual {p0, v2, v1}, Lhn2;->t1(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_f
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj6f;

    iget-object v3, v2, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->c()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v2, v2, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object p1, p0, Lhn2;->h1:Ljava/util/Set;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6f;

    iget-object v2, v2, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {p2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1, p2}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lhn2;->h1:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj6f;

    iget-object v1, v1, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->s()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj6f;

    iget-object p2, p2, Lj6f;->b:Lbv2;

    invoke-interface {p2}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object p2

    const v0, 0x7f11021c

    invoke-virtual {p0, v0, p2}, Lhn2;->t1(ILjava/lang/CharSequence;)V

    goto :goto_8

    :cond_15
    return-void
.end method

.method public final t1(ILjava/lang/CharSequence;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object p0, p0, Lhn2;->X:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u1(I)V
    .locals 2

    invoke-virtual {p0}, Lhn2;->h1()Liq2;

    move-result-object p0

    iget-boolean v0, p0, Liq2;->g:Z

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Liq2;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Liq2;->e:Lc7k;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Liq2;->e:Lc7k;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Liq2;->f:Z

    if-nez v0, :cond_3

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Liq2;->b(J)V

    :cond_3
    return-void
.end method

.method public final v1()V
    .locals 12

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object v0

    iget-object v0, v0, Lh82;->g:Lpw1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpw1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object v1

    invoke-virtual {p0}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object v2

    iget-boolean v9, v2, Lh82;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2fc

    const-string v2, "CHAT_OPENED"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v2, ":chats"

    iput-object v2, v1, Lbm6;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v2, "local"

    invoke-virtual {v1, v0, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pop_controllers"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lhn2;->L:Lly7;

    invoke-static {v0, v1, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_0
    const-class p0, Lhn2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in openCallChat cuz of currentCallState.chatInfo?.chatId is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w1(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 2

    iget-object v0, p0, Lhn2;->e:Ln13;

    invoke-virtual {v0}, Ln13;->f()Lj6f;

    move-result-object v0

    iget-object v1, v0, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lok2;

    invoke-direct {v0, p1}, Lok2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;)V

    iget-object p0, p0, Lhn2;->L:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(ZLandroid/content/Intent;)V
    .locals 13

    iget-object v0, p0, Lhn2;->e:Ln13;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object v2

    invoke-virtual {v2}, Lkni;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object v2

    iget-object v2, v2, Lkni;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    invoke-virtual {v2}, Lm9;->a()Lp36;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lx56;

    invoke-virtual {v2}, Lx56;->p()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v1, v0, Ln13;->p:Z

    iget-object v2, v0, Ln13;->f:Lmv1;

    invoke-virtual {v2, v1}, Lmv1;->g(Z)V

    iget-object v1, v0, Ln13;->b:Lf93;

    const-string v2, "call_consumer"

    invoke-virtual {v1, v2}, Lf93;->f(Ljava/lang/String;)V

    new-instance v1, Lm;

    invoke-virtual {v0}, Ln13;->e()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x31

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld33;

    iput-object p2, v1, Ld33;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lkni;->b(Z)V

    iget-object p2, v0, Ln13;->e:Lct1;

    iget-object p2, p2, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpm0;

    if-eqz p2, :cond_2

    invoke-interface {p2, v1}, Lpm0;->e(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object p2

    invoke-virtual {p2}, Lkni;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object p2

    invoke-virtual {p2, v1}, Lkni;->b(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object v2

    invoke-virtual {p0}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lhn2;->y:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh82;

    iget-boolean v10, p0, Lh82;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    const-wide/16 p0, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "SCREEN_SHARE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final y1()Lyj2;
    .locals 2

    invoke-virtual {p0}, Lhn2;->i1()Lmp6;

    move-result-object p0

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lyj2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    return-object v0
.end method

.method public final z1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 4

    invoke-virtual {p0}, Lhn2;->h1()Liq2;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Liq2;->f:Z

    iget-object v1, v0, Liq2;->e:Lc7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Liq2;->e:Lc7k;

    iget-object v0, p0, Lhn2;->g:Lfv2;

    sget-object v1, Lig;->c:Lig;

    invoke-virtual {v0, p1, v1, p2}, Lfv2;->c(Lone/me/calls/api/model/participant/CallParticipantId;Lig;Landroid/graphics/Point;)Lww1;

    move-result-object p2

    if-nez p2, :cond_2

    const-class p1, Lhn2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Early return in showOpponentDetailInfo cuz of opponentActions is null"

    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhn2;->h1()Liq2;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Liq2;->f:Z

    iget-boolean p1, p0, Liq2;->g:Z

    if-nez p1, :cond_1

    const-wide/16 p1, 0x7d0

    invoke-virtual {p0, p1, p2}, Liq2;->b(J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object v0

    iget-wide v1, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-virtual {p0}, Lhn2;->m1()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p2, Lww1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2, p1, v3}, Lw33;->h(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p1, Lwk2;

    invoke-direct {p1, p2}, Lwk2;-><init>(Lww1;)V

    iget-object p0, p0, Lhn2;->L:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
